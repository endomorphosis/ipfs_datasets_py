-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53df32bcb274e5b1dbd5df8d2c79906c1f73c7d885263adafd1abc1743f909e9
-- 16 U.S.C. § 4911 (kernel_status=pass)
namespace cb1b3686b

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "import", object := "more_thanm_2_exotic_birds_under_this_paragraph", conditions := ["actor_qualifier_thatm_an_individual", "locative_any_year", "purpose_minimum_of_one_year", "recipient_united_states", "scope_2", "unclassified_prefix_asm_a_personally_owned_pet_of_an_individual_whomarker_ism_returning"], exceptions := [], temporal := ["after_being_continuously_out_of_the_country"] }

theorem shardTransport9073 :
    readRule rule = ("F", "exceptm",
      "import", "more_thanm_2_exotic_birds_under_this_paragraph",
      ["actor_qualifier_thatm_an_individual", "locative_any_year", "purpose_minimum_of_one_year", "recipient_united_states", "scope_2", "unclassified_prefix_asm_a_personally_owned_pet_of_an_individual_whomarker_ism_returning"], [],
      ["after_being_continuously_out_of_the_country"]) := rfl

#print axioms shardTransport9073
end cb1b3686b

-- Registration of usc:us:16:4911 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4911
