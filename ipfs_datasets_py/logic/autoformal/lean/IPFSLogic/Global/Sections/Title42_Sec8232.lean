-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f559703aff8b2cccbddd5d4526350209d2b64e544d8d9dcb46c2854194d5c9a
-- 42 U.S.C. § 8232 (kernel_status=pass)
namespace cfa662628

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_date_the_secretary", action := "report", object := "none_later_thanm_one_year", conditions := ["adjunct_any_recommendations", "adjunct_regard", "adjunct_respect", "purpose_legislative_proposals_whichm_the_secretary_determines_should_be_enacted", "recipient_both_houses_of_the_congress", "recipient_findings_made_asm_a_result_of_such_study_along", "recipient_subject_of_such_study", "scope_d"], exceptions := [], temporal := ["after_november_9_1978"] }

theorem shardTransport37641 :
    readRule rule = ("O", "report_date_the_secretary",
      "report", "none_later_thanm_one_year",
      ["adjunct_any_recommendations", "adjunct_regard", "adjunct_respect", "purpose_legislative_proposals_whichm_the_secretary_determines_should_be_enacted", "recipient_both_houses_of_the_congress", "recipient_findings_made_asm_a_result_of_such_study_along", "recipient_subject_of_such_study", "scope_d"], [],
      ["after_november_9_1978"]) := rfl

#print axioms shardTransport37641
end cfa662628

-- Original draft: clause:sha256:42a2c47cfb532f9d6354ce0ca748f618cb0452d10f97044df3dcdfc754704919
-- 42 U.S.C. § 8232 (kernel_status=pass)
namespace ca435e9c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "into_such_study_the_following_findings", conditions := ["adjunct_151113f0da8e", "adjunct_3eee89bc72c5", "locative_db0f5ed23a85", "locative_efac75e4ae21", "locative_f566e2b787fa", "manner_51f939a213d0", "purpose_5e9d44a713c6", "recipient_2d29b2980d16", "recipient_40958b99a669", "recipient_d9dca338d779", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport37640 :
    readRule rule = ("O", "secretary",
      "incorporate", "into_such_study_the_following_findings",
      ["adjunct_151113f0da8e", "adjunct_3eee89bc72c5", "locative_db0f5ed23a85", "locative_efac75e4ae21", "locative_f566e2b787fa", "manner_51f939a213d0", "purpose_5e9d44a713c6", "recipient_2d29b2980d16", "recipient_40958b99a669", "recipient_d9dca338d779", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport37640
end ca435e9c0

-- Original draft: clause:sha256:c072c95f7d736e1042eba4baf96dc62389cabc1ea0fb4da19e66ea7e487c429c
-- 42 U.S.C. § 8232 (kernel_status=pass)
namespace cda2a9cd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comments_plus_findings_by_secretary", action := "incorporate", object := "into_such_study_comments", conditions := ["actor_qualifier_of_energy_the_secretary", "adjunct_credit_plus_housing_markets_likely", "adjunct_economy_asm_a_whole_plus", "adjunct_effects", "adjunct_nation_s_security_whichm_maym_result", "adjunct_requirement_described", "locative_subsection_a_asm_compared", "manner_secretary_of_energy", "manner_such_a_requirement", "recipient_be_caused", "recipient_impact", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37639 :
    readRule rule = ("O", "comments_plus_findings_by_secretary",
      "incorporate", "into_such_study_comments",
      ["actor_qualifier_of_energy_the_secretary", "adjunct_credit_plus_housing_markets_likely", "adjunct_economy_asm_a_whole_plus", "adjunct_effects", "adjunct_nation_s_security_whichm_maym_result", "adjunct_requirement_described", "locative_subsection_a_asm_compared", "manner_secretary_of_energy", "manner_such_a_requirement", "recipient_be_caused", "recipient_impact", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37639
end cda2a9cd7

-- Original draft: clause:sha256:e4e955a6ca1b4ef1b8ae95b561d721d67632aac96c307c493faa2ad5fdfc1ed8
-- 42 U.S.C. § 8232 (kernel_status=pass)
namespace c3814c03f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Specific factors In conducting such study, the Secretary", verb := "shall consider at least the following factors", items := ["(1) the extent to which such requirement would protect a prospective purchaser from the uncertainty of not knowing the energy efficiency of the property he proposes to purchase", "(2) the extent to which such requirement would contribute to the Nation’s energy conservation goals", "(3) the extent to which such a requirement would affect the real estate, home building, and mortgage banking industries", "(4) the sanctions which might be necessary to make such a requirement effective and the administrative impediments there might be to enforcement of such sanctions", "(5) the possible impact on sellers and purchasers as a result of the implementation of mandatory Federal actions, taking into account the experience of the Federal Government in imposing mandatory requirements concerning the purchase and sale of real property as occurred under the Real Estate Settlement Procedures Act of 1974 [ et seq.] and the Federal Disaster Protection Act of 1973", "(6) an analysis of the effect of such a requirement on the economy as a whole and on the Nation’s security as compared to the impact on the credit and housing markets caused by such a requirement", "(7) the effect of such a requirement on availability of credit in the housing industry", "(8) the extent to which the imposition of mandatory Federal requirements would temporarily reduce the number of residential dwellings available for sale and the resulting effect of such mandatory actions on the price of those remaining dwelling units eligible for sale", "(9) the possible uncertainty, during the period of developing the standards, as to what standards might be imposed and any resulting effect on major housing rehabilitation efforts and voluntary efforts for energy conservation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport37638 :
    readEnumerated rule = ("Specific factors In conducting such study, the Secretary", "shall consider at least the following factors", ["(1) the extent to which such requirement would protect a prospective purchaser from the uncertainty of not knowing the energy efficiency of the property he proposes to purchase", "(2) the extent to which such requirement would contribute to the Nation’s energy conservation goals", "(3) the extent to which such a requirement would affect the real estate, home building, and mortgage banking industries", "(4) the sanctions which might be necessary to make such a requirement effective and the administrative impediments there might be to enforcement of such sanctions", "(5) the possible impact on sellers and purchasers as a result of the implementation of mandatory Federal actions, taking into account the experience of the Federal Government in imposing mandatory requirements concerning the purchase and sale of real property as occurred under the Real Estate Settlement Procedures Act of 1974 [ et seq.] and the Federal Disaster Protection Act of 1973", "(6) an analysis of the effect of such a requirement on the economy as a whole and on the Nation’s security as compared to the impact on the credit and housing markets caused by such a requirement", "(7) the effect of such a requirement on availability of credit in the housing industry", "(8) the extent to which the imposition of mandatory Federal requirements would temporarily reduce the number of residential dwellings available for sale and the resulting effect of such mandatory actions on the price of those remaining dwelling units eligible for sale", "(9) the possible uncertainty, during the period of developing the standards, as to what standards might be imposed and any resulting effect on major housing rehabilitation efforts and voluntary efforts for energy conservation"], ["(b)"], []) := rfl

#print axioms shardTransport37638
end c3814c03f

-- Registration of usc:us:42:8232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8232
