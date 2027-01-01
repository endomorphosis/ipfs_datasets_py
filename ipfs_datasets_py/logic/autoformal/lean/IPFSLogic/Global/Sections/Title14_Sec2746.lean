-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65e0b523461bc0e40e87b63fbfda08781ac6739eba897c38bb76af9261dac992
-- 14 U.S.C. § 2746 (kernel_status=pass)
namespace c7ee73d5f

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_personnel_despite_the_provisions", action := "be_awarded", object := "medals_bars_emblems_alt_insignia", conditions := ["actor_qualifier_of_this_chapter", "recipient_whichm_such_personnel_maym_be_entitled_under_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("P", "coast_guard_personnel_despite_the_provisions",
      "be_awarded", "medals_bars_emblems_alt_insignia",
      ["actor_qualifier_of_this_chapter", "recipient_whichm_such_personnel_maym_be_entitled_under_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport556
end c7ee73d5f

-- Registration of usc:us:14:2746 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2746
