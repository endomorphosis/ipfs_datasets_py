-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12df06d72d62c5664d230ae3aab3d2a611d2844f665638195389d41b5b52a901
-- 12 U.S.C. § 3753 (kernel_status=pass)
namespace c9cb2505c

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

def rule : CanonicalRule := { modality := "P", actor := "single_family_mortgages_encumbering_real_estate_located", action := "be_foreclosed", object := "foreclosed", conditions := ["locative_any_state", "manner_secretary", "manner_this_chapter_alt_pursuant", "recipient_other_foreclosure_procedures_available_at_the_option_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("P", "single_family_mortgages_encumbering_real_estate_located",
      "be_foreclosed", "foreclosed",
      ["locative_any_state", "manner_secretary", "manner_this_chapter_alt_pursuant", "recipient_other_foreclosure_procedures_available_at_the_option_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5604
end c9cb2505c

-- Registration of usc:us:12:3753 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3753
