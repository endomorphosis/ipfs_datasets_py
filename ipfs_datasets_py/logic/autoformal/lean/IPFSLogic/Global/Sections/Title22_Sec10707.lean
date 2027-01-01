-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6992ad1b1b8726a84db6f0f766c105e3d737fc2d49020d5e9c69de3f6cf2e23f
-- 22 U.S.C. § 10707 (kernel_status=pass)
namespace cca302c87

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "hereafter", object := "be_known", conditions := ["actor_qualifier_of_state_should_continue_the_bold_leadership_program_whichm", "locative_western_balkans_whomarker_havem_demonstrated_a_passion", "object_qualifier_asm_the_young_balkan_leaders_initiative", "purpose_young_adult_leaders_plus_professionals", "recipient_continued_development_of_the_western_balkans_region", "recipient_contribute", "recipient_promote_educational_plus_professional_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "authorization_the_secretary",
      "hereafter", "be_known",
      ["actor_qualifier_of_state_should_continue_the_bold_leadership_program_whichm", "locative_western_balkans_whomarker_havem_demonstrated_a_passion", "object_qualifier_asm_the_young_balkan_leaders_initiative", "purpose_young_adult_leaders_plus_professionals", "recipient_continued_development_of_the_western_balkans_region", "recipient_contribute", "recipient_promote_educational_plus_professional_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport178
end cca302c87

-- Original draft: clause:sha256:c1012fbedfcd76bc44d1a19f9314dd87c1d3431415693214257a63d3d677643e
-- 22 U.S.C. § 10707 (kernel_status=pass)
namespace c350e8222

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

def rule : CanonicalRule := { modality := "O", actor := "regular_people_toward_people_exchange_programs", action := "strengthen", object := "existing_relationships_plus_advance_united_states_interests_plus_shared_values", conditions := ["actor_coordination_c07dbf9b0579", "actor_qualifier_d26cb868f634", "adjunct_0448cc661015", "locative_3942e846267d", "locative_7a18f2c3f7e7", "locative_8ca524821783", "locative_e77cdf447754", "purpose_f8b8442ef4e0", "recipient_c5f2e0efa931", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "regular_people_toward_people_exchange_programs",
      "strengthen", "existing_relationships_plus_advance_united_states_interests_plus_shared_values",
      ["actor_coordination_c07dbf9b0579", "actor_qualifier_d26cb868f634", "adjunct_0448cc661015", "locative_3942e846267d", "locative_7a18f2c3f7e7", "locative_8ca524821783", "locative_e77cdf447754", "purpose_f8b8442ef4e0", "recipient_c5f2e0efa931", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport177
end c350e8222

-- Registration of usc:us:22:10707 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10707
