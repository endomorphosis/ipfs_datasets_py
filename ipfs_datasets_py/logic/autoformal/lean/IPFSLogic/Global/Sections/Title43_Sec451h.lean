-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea72df6051514f12b22cdb68b442af5a4c6f094886fced6749b1acc295f72f3e
-- 43 U.S.C. § 451h (kernel_status=pass)
namespace cc8609553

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

def rule : CanonicalRule := { modality := "P", actor := "lands_included", action := "be_contiguous", object := "alt_noncontiguous", conditions := ["locative_farm_units_established_pursuant", "recipient_authority_of_this_section_plus_entered_under_the_homestead_laws"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "lands_included",
      "be_contiguous", "alt_noncontiguous",
      ["locative_farm_units_established_pursuant", "recipient_authority_of_this_section_plus_entered_under_the_homestead_laws"], [],
      []) := rfl

#print axioms shardTransport2276
end cc8609553

-- Registration of usc:us:43:451h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451h
