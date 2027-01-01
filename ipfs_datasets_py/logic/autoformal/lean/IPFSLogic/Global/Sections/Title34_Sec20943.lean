-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e2b40158c1aed0709d9aaaa8ec571a83a23c6544f95e607ae9ecfaa18af07d
-- 34 U.S.C. § 20943 (kernel_status=pass)
namespace c1747c641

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "assistance", conditions := ["locative_identification_plus_location_of_a_sex_offender_relocated_ef51f929", "recipient_jurisdictions"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "attorney_general",
      "provide", "assistance",
      ["locative_identification_plus_location_of_a_sex_offender_relocated_ef51f929", "recipient_jurisdictions"], [],
      []) := rfl

#print axioms shardTransport1835
end c1747c641

-- Registration of usc:us:34:20943 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20943
