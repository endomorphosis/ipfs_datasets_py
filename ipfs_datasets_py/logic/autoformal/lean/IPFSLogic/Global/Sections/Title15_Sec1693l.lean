-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb3a3b8a63b4d56835665edb418be62189a0f25fb951da7bf956e7d555fb9840
-- 15 U.S.C. § 1693l (kernel_status=pass)
namespace cbb6d52b3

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

def rule : CanonicalRule := { modality := "F", actor := "writing_alt_other_agreement_between_a_consumer_plus_any_other_person", action := "contain", object := "any_provision", conditions := ["manner_this_subchapter", "object_qualifier_whichm_constitutes_a_waiver_of_any_right_conferred_75f5466b"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("F", "writing_alt_other_agreement_between_a_consumer_plus_any_other_person",
      "contain", "any_provision",
      ["manner_this_subchapter", "object_qualifier_whichm_constitutes_a_waiver_of_any_right_conferred_75f5466b"], [],
      []) := rfl

#print axioms shardTransport1675
end cbb6d52b3

-- Registration of usc:us:15:1693l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693l
