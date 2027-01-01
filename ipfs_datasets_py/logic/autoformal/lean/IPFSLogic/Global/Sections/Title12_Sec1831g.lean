-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1c3422575b3c337065a46ae88524c7225aefd1c549212f8247e101603d146d
-- 12 U.S.C. § 1831g (kernel_status=pass)
namespace c74ddb587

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_an_insured_depository_institution", action := "enter", object := "into_a_written_alt_oral_contract", conditions := ["adjunct_any_person", "condition_performance_of_such_contract_wouldm_adversely_affect_the_10c23562", "purpose_benefit_of_such_depository_institution", "recipient_alt", "recipient_provide_goods_products_alt_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("F", "in_general_an_insured_depository_institution",
      "enter", "into_a_written_alt_oral_contract",
      ["adjunct_any_person", "condition_performance_of_such_contract_wouldm_adversely_affect_the_10c23562", "purpose_benefit_of_such_depository_institution", "recipient_alt", "recipient_provide_goods_products_alt_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3449
end c74ddb587

-- Original draft: clause:sha256:18198d97aa9601873070fee7445acb09b607581a6995d15af8b3e0c94c2aed8e
-- 12 U.S.C. § 1831g (kernel_status=pass)
namespace c18f5fb28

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

def rule : EnumeratedObligationRule := { preamble := "Study (1) In general The Attorney General and the Comptroller General of the United States", verb := "shall jointly conduct a study on the extent to which", items := ["(A) insured depository institutions are entering into contracts with vendors under which the vendors agree to purchase stock or assets from insured depository institutions or to invest capital in or make deposits in such institutions", "(B) if such practices occur, the extent to which such practices are having an anticompetitive effect and should be prohibited"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3451 :
    readEnumerated rule = ("Study (1) In general The Attorney General and the Comptroller General of the United States", "shall jointly conduct a study on the extent to which", ["(A) insured depository institutions are entering into contracts with vendors under which the vendors agree to purchase stock or assets from insured depository institutions or to invest capital in or make deposits in such institutions", "(B) if such practices occur, the extent to which such practices are having an anticompetitive effect and should be prohibited"], ["(e)"], []) := rfl

#print axioms shardTransport3451
end c18f5fb28

-- Original draft: clause:sha256:1f223f44d7b54a2e210e37b50088c23a1070c2fd712f2b60705246bca6d396f9
-- 12 U.S.C. § 1831g (kernel_status=pass)
namespace c9e3369c6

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_prior_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_1_year_period_beginning_on_august_5b6d63b0", "adjunct_results_of_the_study_conducted_pursuant", "recipient_congress", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "report_toward_congress_prior_the_end",
      "submit", "report",
      ["actor_qualifier_of_the_1_year_period_beginning_on_august_5b6d63b0", "adjunct_results_of_the_study_conducted_pursuant", "recipient_congress", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3452
end c9e3369c6

-- Original draft: clause:sha256:f479d621e2f429d9c510ea983edf87a7a252015792d48482402d124c69098b7c
-- 12 U.S.C. § 1831g (kernel_status=pass)
namespace cd9196011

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_corporation", action := "prescribe", object := "such_regulations_plus_issue_such_orders", conditions := ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purposes_of_plus_267d9040", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "rulemaking_the_corporation",
      "prescribe", "such_regulations_plus_issue_such_orders",
      ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purposes_of_plus_267d9040", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3450
end cd9196011

-- Registration of usc:us:12:1831g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831g
