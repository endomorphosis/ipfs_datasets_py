-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063f0e69708f990baa2f1ba2fecb600ad765d4006e110993d76b520bbf2ebdd4
-- 18 U.S.C. § 1345 (kernel_status=pass)
namespace cf80e66f7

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

def rule : CanonicalRule := { modality := "P", actor := "violating_alt_about_toward_violate_this_chapter_alt_section_287_371_insofar_asm_such_violation_involves_a_conspiracy_toward_defraud_the_united_states_alt_any_agency_thereof_alt_1001", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_this_title_b_committing_alt_about", "locative_alt_c_committing_alt_about", "locative_any_federal_court", "recipient_commit_a_banking_law_violation_asm_defined", "recipient_commit_a_federal_health_care_offense_the_attorney_general", "recipient_enjoin_such_violation", "scope_1", "scope_a", "scope_cond_a_person_ism"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "violating_alt_about_toward_violate_this_chapter_alt_section_287_371_insofar_asm_such_violation_involves_a_conspiracy_toward_defraud_the_united_states_alt_any_agency_thereof_alt_1001",
      "commence", "civil_action",
      ["actor_qualifier_of_this_title_b_committing_alt_about", "locative_alt_c_committing_alt_about", "locative_any_federal_court", "recipient_commit_a_banking_law_violation_asm_defined", "recipient_commit_a_federal_health_care_offense_the_attorney_general", "recipient_enjoin_such_violation", "scope_1", "scope_a", "scope_cond_a_person_ism"], [],
      []) := rfl

#print axioms shardTransport188
end cf80e66f7

-- Original draft: clause:sha256:d919f4466a8307f4ae2f1cb6436b1e36858707d729595a24a65787a02ac13204
-- 18 U.S.C. § 1345 (kernel_status=pass)
namespace c753ab4fa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "commence", object := "civil_action", conditions := ["adjunct_91c85b67b845", "condition_2853927bafe5", "condition_3e5d57a9c06d", "locative_b57d4099e703", "locative_d4ca73dd3b32", "purpose_dc3af96def52", "recipient_0096bb29edfe", "recipient_5890c67634b7", "recipient_6d0ac6d5b974", "recipient_eef52afc1303", "recipient_f20be50f1a58", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "attorney_general",
      "commence", "civil_action",
      ["adjunct_91c85b67b845", "condition_2853927bafe5", "condition_3e5d57a9c06d", "locative_b57d4099e703", "locative_d4ca73dd3b32", "purpose_dc3af96def52", "recipient_0096bb29edfe", "recipient_5890c67634b7", "recipient_6d0ac6d5b974", "recipient_eef52afc1303", "recipient_f20be50f1a58", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport189
end c753ab4fa

-- Registration of usc:us:18:1345 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1345
