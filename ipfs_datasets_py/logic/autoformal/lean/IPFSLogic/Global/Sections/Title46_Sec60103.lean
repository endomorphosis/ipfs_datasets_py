-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50bca80d23756dd3cfde61fc23cea2d899b1bdb7361d8c6e8fcc8da7fcc11f0e
-- 46 U.S.C. § 60103 (kernel_status=pass)
namespace c5f1ac45c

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_made", object := "made", conditions := ["condition_one_resides_at_the_port_of_entry", "condition_one_resides_at_the_port_of_entry_alt_2_the_master", "condition_owner_does_non_reside_at_the_port_of_entry", "cross_reference_a", "manner_1_an_owner", "scope_b", "scope_person_toward_make_statement"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "statement",
      "be_made", "made",
      ["condition_one_resides_at_the_port_of_entry", "condition_one_resides_at_the_port_of_entry_alt_2_the_master", "condition_owner_does_non_reside_at_the_port_of_entry", "cross_reference_a", "manner_1_an_owner", "scope_b", "scope_person_toward_make_statement"], [],
      []) := rfl

#print axioms shardTransport2485
end c5f1ac45c

-- Original draft: clause:sha256:eb458d2560699cbd8962057ca9206a3eceef3e76487d8770080808a97e1fb068
-- 46 U.S.C. § 60103 (kernel_status=pass)
namespace c4574738a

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

def rule : CanonicalRule := { modality := "O", actor := "individual_designated", action := "state", object := "under_oath", conditions := ["cross_reference_b", "manner_citizens_of_the_united_states", "object_qualifier_alt_2_part_of_the_ownership_hasm_beenm_76d5e6c9", "object_qualifier_thatm_1_the_vessel_s_certificate_of_documentation_3a92e518", "recipient_best_of_the_individual_s_knowledge_plus_belief_40d672cd", "scope_a", "scope_required_statement", "unclassified_prefix_on_entry_of_a_vessel_of_the_united_9123f7bd"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "individual_designated",
      "state", "under_oath",
      ["cross_reference_b", "manner_citizens_of_the_united_states", "object_qualifier_alt_2_part_of_the_ownership_hasm_beenm_76d5e6c9", "object_qualifier_thatm_1_the_vessel_s_certificate_of_documentation_3a92e518", "recipient_best_of_the_individual_s_knowledge_plus_belief_40d672cd", "scope_a", "scope_required_statement", "unclassified_prefix_on_entry_of_a_vessel_of_the_united_9123f7bd"], [],
      []) := rfl

#print axioms shardTransport2484
end c4574738a

-- Registration of usc:us:46:60103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60103
