-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c685d0d4183dc7c169938bffb0d1ab1ce4b41d4d96b0fe6b09f4c126cdcbea71
-- 10 U.S.C. § 1764 (kernel_status=pass)
namespace c7cea00a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "different_minimum_number", conditions := ["locative_subsection_b_thanm_ism_required", "object_qualifier_of_years_of_experience_different_minimum_education_qualifications_4daa67ef", "purpose_appointment_alt_advancement", "purpose_eligibility", "purpose_such_position_under_alt_pursuant", "recipient_acquisition_position_referred", "recipient_any_provision_of_this_chapter", "recipient_be_required", "recipient_toward", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "different_minimum_number",
      ["locative_subsection_b_thanm_ism_required", "object_qualifier_of_years_of_experience_different_minimum_education_qualifications_4daa67ef", "purpose_appointment_alt_advancement", "purpose_eligibility", "purpose_such_position_under_alt_pursuant", "recipient_acquisition_position_referred", "recipient_any_provision_of_this_chapter", "recipient_be_required", "recipient_toward", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3895
end c7cea00a9

-- Original draft: clause:sha256:fde670d795958bc4dc8b9429314584f0862b78f4432ee2d872329a1e8d9c61d2
-- 10 U.S.C. § 1764 (kernel_status=pass)
namespace c6e3ead9e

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirement_prescribed", action := "be_applied", object := "uniformly", conditions := ["actor_qualifier_under_paragraph_1_for_a_position_referred_toward_f417848f", "locative_such_paragraph", "recipient_all_positions_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "any_requirement_prescribed",
      "be_applied", "uniformly",
      ["actor_qualifier_under_paragraph_1_for_a_position_referred_toward_f417848f", "locative_such_paragraph", "recipient_all_positions_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3896
end c6e3ead9e

-- Registration of usc:us:10:1764 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1764
