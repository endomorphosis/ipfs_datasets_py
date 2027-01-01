-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6525c0007218504ebb68317b71bf271095f2374d021c22f7e2fc216cec2e6e0
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace c66bc6abe

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Contents (1) Termination of affordability restrictions If the plan of action proposes to terminate the low-income affordability restrictions through prepayment or voluntary termination in accordance with , the plan", verb := "shall include", complement := "— (A) a description of any proposed changes in the status or terms of the mortgage or regulatory agreement; (B) a description of any proposed changes in the low-income affordability restrictions; (C) a description of any change in ownership that is related to prepayment or voluntary termination; (D) an assessment of the effect of the proposed changes on existing tenants; (E) an analysis of the effect of the proposed changes on the supply of housing affordable to low- and very low-income families or persons in the community within which the housing is located and in the area that the housing could reasonably be expected to serve; and (F) any other information that the Secretary determines is necessary to achieve the purposes of this title", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport5817 :
    readConstitutive rule = ("Contents (1) Termination of affordability restrictions If the plan of action proposes to terminate the low-income affordability restrictions through prepayment or voluntary termination in accordance with , the plan", "shall include", "— (A) a description of any proposed changes in the status or terms of the mortgage or regulatory agreement; (B) a description of any proposed changes in the low-income affordability restrictions; (C) a description of any change in ownership that is related to prepayment or voluntary termination; (D) an assessment of the effect of the proposed changes on existing tenants; (E) an analysis of the effect of the proposed changes on the supply of housing affordable to low- and very low-income families or persons in the community within which the housing is located and in the area that the housing could reasonably be expected to serve; and (F) any other information that the Secretary determines is necessary to achieve the purposes of this title", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport5817
end c66bc6abe

-- Original draft: clause:sha256:b5b7eeba6a9d03a646a0e4c7a9df5d9308e1995bab70c7e8820224b0f20ffb12
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace c388389d6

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

def rule : EnumeratedObligationRule := { preamble := "1 (2) Extension of affordability restrictions If the plan of action proposes to extend the low-income affordability restrictions of the housing in accordance with or transfer the housing to a qualified purchaser in accordance with , the plan", verb := "shall include", items := ["(A) a description of any proposed changes in the status or terms of the mortgage or regulatory agreement", "(B) a description of the Federal incentives requested (including cash flow projections), and analyses of how the owner will address any physical or financial deficiencies and maintain the low-income affordability restrictions of the housing", "(C) a description of any assistance from State or local government agencies, including low-income housing tax credits, that have been offered to the owner or purchaser or for which the owner or purchaser has applied or intends to apply", "(D) a description of any transfer of the property, including the identity of the transferee and a copy of any documents of sale", "(E) any other information that the Secretary determines is necessary to achieve the purposes of this title"], scope := [], crossRefs := ["this title"] }

theorem shardTransport5818 :
    readEnumerated rule = ("1 (2) Extension of affordability restrictions If the plan of action proposes to extend the low-income affordability restrictions of the housing in accordance with or transfer the housing to a qualified purchaser in accordance with , the plan", "shall include", ["(A) a description of any proposed changes in the status or terms of the mortgage or regulatory agreement", "(B) a description of the Federal incentives requested (including cash flow projections), and analyses of how the owner will address any physical or financial deficiencies and maintain the low-income affordability restrictions of the housing", "(C) a description of any assistance from State or local government agencies, including low-income housing tax credits, that have been offered to the owner or purchaser or for which the owner or purchaser has applied or intends to apply", "(D) a description of any transfer of the property, including the identity of the transferee and a copy of any documents of sale", "(E) any other information that the Secretary determines is necessary to achieve the purposes of this title"], [], ["this title"]) := rfl

#print axioms shardTransport5818
end c388389d6

-- Original draft: clause:sha256:b63dd17ccd8859f2ad661321e8904c3fb5fd6955e5a1d82b2fbd6e4dfa3fec74
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace c4d29856e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_agency", action := "review", object := "plan_plus_advise_the_tenants_of_the_housing", conditions := ["actor_qualifier_of_such_state_alt_local_government", "locative_carrying_out_the_purposes_of_this_title", "object_qualifier_of_any_programs", "object_qualifier_thatm_arem_available", "recipient_assist_the_tenants"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("O", "appropriate_agency",
      "review", "plan_plus_advise_the_tenants_of_the_housing",
      ["actor_qualifier_of_such_state_alt_local_government", "locative_carrying_out_the_purposes_of_this_title", "object_qualifier_of_any_programs", "object_qualifier_thatm_arem_available", "recipient_assist_the_tenants"], [],
      []) := rfl

#print axioms shardTransport5816
end c4d29856e

-- Original draft: clause:sha256:c46594b66749cb6f3d03185160b9bef6968b12f5a5417c0397ecf19ce038ead9
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace cdf0c42cb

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

def rule : CanonicalRule := { modality := "O", actor := "owner_plus_the_secretary", action := "upon", object := "request_make_available", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "purpose_0f7242fdb6c8", "recipient_1361dd488432", "recipient_c44d2969f1e9"], exceptions := [], temporal := ["within_whichm_the_housing_ism_located_all_documentation_supporting_the_plan_of_action_but_non_including_any_information_thatm_the_secretary_determines_ism_proprietary_information"] }

theorem shardTransport5815 :
    readRule rule = ("O", "owner_plus_the_secretary",
      "upon", "request_make_available",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "purpose_0f7242fdb6c8", "recipient_1361dd488432", "recipient_c44d2969f1e9"], [],
      ["within_whichm_the_housing_ism_located_all_documentation_supporting_the_plan_of_action_but_non_including_any_information_thatm_the_secretary_determines_ism_proprietary_information"]) := rfl

#print axioms shardTransport5815
end cdf0c42cb

-- Original draft: clause:sha256:d502dc5ea4c65c2bac36b69f6f27b6fc0b47fd2bcb6137c3fa95addfe4f1b65c
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace ce6a24a13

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner_alt_purchaser_seeking_a_transfer", action := "submit", object := "plan_of_action", conditions := ["actor_qualifier_of_the_housing", "cross_reference_section_4110", "cross_reference_section_4110_b", "cross_reference_this_section", "recipient_secretary_upon_acceptance_of_a_bona_fide_offer"], exceptions := [], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("O", "any_owner_alt_purchaser_seeking_a_transfer",
      "submit", "plan_of_action",
      ["actor_qualifier_of_the_housing", "cross_reference_section_4110", "cross_reference_section_4110_b", "cross_reference_this_section", "recipient_secretary_upon_acceptance_of_a_bona_fide_offer"], [],
      []) := rfl

#print axioms shardTransport5813
end ce6a24a13

-- Original draft: clause:sha256:fcb54a18e462ddc74caa3ee57b0b820fae3d996b9956cd751eb10497c9d10640
-- 12 U.S.C. § 4107 (kernel_status=pass)
namespace c5e6e91ae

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "simultaneously", object := "submit_the_plan_of_action", conditions := ["purpose_jurisdiction", "recipient_office_of_the_chief_executive_officer_of_the_c8183367"], exceptions := [], temporal := ["within_whichm_the_housing_ism_located"] }

theorem shardTransport5814 :
    readRule rule = ("O", "owner",
      "simultaneously", "submit_the_plan_of_action",
      ["purpose_jurisdiction", "recipient_office_of_the_chief_executive_officer_of_the_c8183367"], [],
      ["within_whichm_the_housing_ism_located"]) := rfl

#print axioms shardTransport5814
end c5e6e91ae

-- Registration of usc:us:12:4107 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4107
