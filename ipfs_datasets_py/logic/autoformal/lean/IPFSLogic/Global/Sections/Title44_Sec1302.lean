-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8a9ee0d32a54b0b525f44effae0becc0d1a30d6cf21a27cdd69cbfdb64568d1
-- 44 U.S.C. § 1302 (kernel_status=pass)
namespace c7f6510b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "cause", object := "toward_be_printed_the_number", conditions := ["object_qualifier_of_copies_of_the_monthly_crop_report_plus_02b819d2"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "secretary_of_agriculture",
      "cause", "toward_be_printed_the_number",
      ["object_qualifier_of_copies_of_the_monthly_crop_report_plus_02b819d2"], [],
      []) := rfl

#print axioms shardTransport34
end c7f6510b4

-- Registration of usc:us:44:1302 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1302
