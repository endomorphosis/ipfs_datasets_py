-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec69
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:912e1b989746182c11506868cb5e8557eebd9e5ca8a78b73c5aaa1bb48218493
-- 19 U.S.C. § 69 (kernel_status=pass)
namespace c6cbbb7c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_expend_from_2b3a7ffb", "locative_immediate_vicinity_of_such_highways_plus_roads_asm_maym_be_necessary", "object_qualifier_of_protective_gates_across_international_highways_plus_roads_cef81dea", "purpose_erection", "purpose_erection_of_such_fences", "recipient_prevent_unlawful_entry_alt_smuggling"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_expend_from_2b3a7ffb", "locative_immediate_vicinity_of_such_highways_plus_roads_asm_maym_be_necessary", "object_qualifier_of_protective_gates_across_international_highways_plus_roads_cef81dea", "purpose_erection", "purpose_erection_of_such_fences", "recipient_prevent_unlawful_entry_alt_smuggling"], [],
      []) := rfl

#print axioms shardTransport3409
end c6cbbb7c2

-- Registration of usc:us:19:69 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec69
