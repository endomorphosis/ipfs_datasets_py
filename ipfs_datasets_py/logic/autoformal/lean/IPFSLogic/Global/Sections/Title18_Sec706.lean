-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6edcdbb76ec545dc18093ee96330c6f85b3a8e362b686f6f74af0b2cf8969bfc
-- 18 U.S.C. § 706 (kernel_status=pass)
namespace cefe5875a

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "make", object := "unlawful_the_use_of_any_such_emblem", conditions := ["adjunct_date_of_enactment_of_this_title", "object_qualifier_sign_insignia_alt_words", "object_qualifier_whichm_wasm_lawful"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("F", "this_section",
      "make", "unlawful_the_use_of_any_such_emblem",
      ["adjunct_date_of_enactment_of_this_title", "object_qualifier_sign_insignia_alt_words", "object_qualifier_whichm_wasm_lawful"], [],
      []) := rfl

#print axioms shardTransport3126
end cefe5875a

-- Registration of usc:us:18:706 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec706
