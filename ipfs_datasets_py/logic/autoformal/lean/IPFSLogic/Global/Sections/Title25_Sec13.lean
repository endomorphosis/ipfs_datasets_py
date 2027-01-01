-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9698a7a2009ced6a5755c563ddf9bba165eed0a169fba5958ef6813feafb4ee1
-- 25 U.S.C. § 13 (kernel_status=pass)
namespace c9592da64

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

def rule : CanonicalRule := { modality := "O", actor := "said_officers", action := "havem", object := "power", conditions := ["manner_regulations", "purpose_purpose", "purpose_such_time_asm_maym_be_allowed", "purpose_whommarker_none_application_ism_made", "recipient_add", "recipient_register_of_such_names_the_names_of_any_25222a2a"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "said_officers",
      "havem", "power",
      ["manner_regulations", "purpose_purpose", "purpose_such_time_asm_maym_be_allowed", "purpose_whommarker_none_application_ism_made", "recipient_add", "recipient_register_of_such_names_the_names_of_any_25222a2a"], [],
      []) := rfl

#print axioms shardTransport15
end c9592da64

-- Registration of usc:us:25:13 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13
