-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5c2c2ddccad7d2e2229fb5b6e7e68b339aaa5499e8e447c6988d5c8813919f8
-- 15 U.S.C. § 2104 (kernel_status=pass)
namespace cda689b2c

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

def rule : CanonicalRule := { modality := "O", actor := "any_item_imported_into_the_united_states", action := "be_subject", object := "subject", conditions := ["locative_violation_of_section_2101_a_alt_b_of_dde618d0", "recipient_seizure_plus_forfeiture_under_the_customs_laws"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "any_item_imported_into_the_united_states",
      "be_subject", "subject",
      ["locative_violation_of_section_2101_a_alt_b_of_dde618d0", "recipient_seizure_plus_forfeiture_under_the_customs_laws"], [],
      []) := rfl

#print axioms shardTransport2359
end cda689b2c

-- Registration of usc:us:15:2104 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2104
