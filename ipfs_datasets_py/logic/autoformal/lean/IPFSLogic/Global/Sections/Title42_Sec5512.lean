-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:debf228ae6e6e56b3f591de2503421f9264ccc7a50d33d4ce04390b5b966c075
-- 42 U.S.C. § 5512 (kernel_status=pass)
namespace cee1b4a9a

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_officers_plus_agencies", action := "take", object := "steps", conditions := ["locative_programs_under_this_subchapter", "recipient_assure_thatm_small_business_concerns_will_havem_realistic_plus_adequate_opportunities", "recipient_maximum_extent_possible", "recipient_participate", "unclassified_prefix_in_carrying_out_their_functions_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport31194 :
    readRule rule = ("O", "all_federal_officers_plus_agencies",
      "take", "steps",
      ["locative_programs_under_this_subchapter", "recipient_assure_thatm_small_business_concerns_will_havem_realistic_plus_adequate_opportunities", "recipient_maximum_extent_possible", "recipient_participate", "unclassified_prefix_in_carrying_out_their_functions_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport31194
end cee1b4a9a

-- Registration of usc:us:42:5512 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5512
