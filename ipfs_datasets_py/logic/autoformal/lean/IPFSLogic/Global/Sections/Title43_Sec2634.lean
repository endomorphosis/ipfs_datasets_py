-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f82a90c2337b1433668872759abccccd7a8dfdc01714aba238a089c72946bc8
-- 43 U.S.C. § 2634 (kernel_status=pass)
namespace c6194eea8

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "from", object := "time", conditions := ["actor_qualifier_of_carrying_out_the_provisions_of_sections_2632_ff1ccf30", "recipient_be_necessary", "recipient_time_determine"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("P", "for_the_purpose",
      "from", "time",
      ["actor_qualifier_of_carrying_out_the_provisions_of_sections_2632_ff1ccf30", "recipient_be_necessary", "recipient_time_determine"], [],
      []) := rfl

#print axioms shardTransport1642
end c6194eea8

-- Registration of usc:us:43:2634 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2634
