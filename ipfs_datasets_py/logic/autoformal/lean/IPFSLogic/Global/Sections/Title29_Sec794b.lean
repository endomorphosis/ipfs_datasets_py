-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2491adc7c3fd7e70c650238833418e3973e200fef165aad0ee736a328f22b635
-- 29 U.S.C. § 794b (kernel_status=pass)
namespace c6f0d457a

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

def rule : CanonicalRule := { modality := "O", actor := "any_concurrence", action := "reflect", object := "its_consideration_of_cost_studies_carried_out", conditions := ["actor_qualifier_of_the_access_board", "actor_qualifier_under_paragraph_2", "manner_states"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "any_concurrence",
      "reflect", "its_consideration_of_cost_studies_carried_out",
      ["actor_qualifier_of_the_access_board", "actor_qualifier_under_paragraph_2", "manner_states"], [],
      []) := rfl

#print axioms shardTransport4001
end c6f0d457a

-- Original draft: clause:sha256:279c27c0bee1857133037992916f5b9f6cdcb8e088f1884e5ef1a3ec9966c335
-- 29 U.S.C. § 794b (kernel_status=pass)
namespace c17444783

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

def rule : ConstitutiveRule := { preamble := "Any such experts or consultants, while serving pursuant to such contracts,", verb := "shall be entitled", complement := "to receive compensation at rates fixed by the Secretary, but not exceeding the daily equivalent of the rate of pay for level 4 of the Senior Executive Service Schedule under , including travel time, and while so serving away from their homes or regular places of business, they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4002 :
    readConstitutive rule = ("Any such experts or consultants, while serving pursuant to such contracts,", "shall be entitled", "to receive compensation at rates fixed by the Secretary, but not exceeding the daily equivalent of the rate of pay for level 4 of the Senior Executive Service Schedule under , including travel time, and while so serving away from their homes or regular places of business, they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", ["(b)"], []) := rfl

#print axioms shardTransport4002
end c17444783

-- Original draft: clause:sha256:8de9ca4c9db8fbad540151b892d235f0f72476d8a2890537b1dd781483f0dd7b
-- 29 U.S.C. § 794b (kernel_status=pass)
namespace c79942dd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "directly_alt", conditions := ["adjunct_concurrence_of_the_access_board_established", "adjunct_state_vocational_rehabilitation_agencies_alt_experts_alt_consultants_5abf4f85", "locative_removing_architectural_transportation_alt_communication_barriers", "manner_by", "manner_contract", "purpose_purpose_of_assisting_such_persons_alt_entities", "recipient_any_public_alt_nonprofit_agency_institution_alt_organization", "recipient_persons_operating_community_rehabilitation_programs_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("P", "secretary",
      "provide", "directly_alt",
      ["adjunct_concurrence_of_the_access_board_established", "adjunct_state_vocational_rehabilitation_agencies_alt_experts_alt_consultants_5abf4f85", "locative_removing_architectural_transportation_alt_communication_barriers", "manner_by", "manner_contract", "purpose_purpose_of_assisting_such_persons_alt_entities", "recipient_any_public_alt_nonprofit_agency_institution_alt_organization", "recipient_persons_operating_community_rehabilitation_programs_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4000
end c79942dd2

-- Original draft: clause:sha256:a74c56a886c73a5d0a274ebc6d16946a2d1074c23458894eea6cac9372e51eea
-- 29 U.S.C. § 794b (kernel_status=pass)
namespace c092ecd46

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "purpose_such_assistance_hasm_beenm_conducted_plus_submitted_under"], exceptions := [], temporal := ["until_a_study_demonstrating_the_need"] }

theorem shardTransport4004 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "purpose_such_assistance_hasm_beenm_conducted_plus_submitted_under"], [],
      ["until_a_study_demonstrating_the_need"]) := rfl

#print axioms shardTransport4004
end c092ecd46

-- Original draft: clause:sha256:f11b54d391da0ba3601253c8d7a1b9bb158415885b79a826b09f491e8d365089
-- 29 U.S.C. § 794b (kernel_status=pass)
namespace c111c5094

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "directly_alt", conditions := ["adjunct_concurrence_of_the_access_board_plus_the_president", "manner_contract_financial_assistance", "purpose_purpose_of_removing_architectural_transportation_plus_communication_barriers", "recipient_any_public_alt_nonprofit_agency_institution_alt_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("P", "secretary",
      "provide", "directly_alt",
      ["adjunct_concurrence_of_the_access_board_plus_the_president", "manner_contract_financial_assistance", "purpose_purpose_of_removing_architectural_transportation_plus_communication_barriers", "recipient_any_public_alt_nonprofit_agency_institution_alt_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4003
end c111c5094

-- Registration of usc:us:29:794b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794b
