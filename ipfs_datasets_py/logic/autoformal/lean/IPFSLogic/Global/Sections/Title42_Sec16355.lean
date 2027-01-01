-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90d9bd8013a32ae0548df7eac884e36e0b1160904f0769d32b24bd7a8a875dd4
-- 42 U.S.C. § 16355 (kernel_status=pass)
namespace c3c46944c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "facility", conditions := ["condition_later_august_8_2005", "locative_asm_a_national_laboratory", "object_qualifier_thatm_ism_non_listed"], exceptions := [], temporal := [] }

theorem shardTransport13664 :
    readRule rule = ("F", "secretary",
      "designate", "facility",
      ["condition_later_august_8_2005", "locative_asm_a_national_laboratory", "object_qualifier_thatm_ism_non_listed"], [],
      []) := rfl

#print axioms shardTransport13664
end c3c46944c

-- Registration of usc:us:42:16355 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16355
