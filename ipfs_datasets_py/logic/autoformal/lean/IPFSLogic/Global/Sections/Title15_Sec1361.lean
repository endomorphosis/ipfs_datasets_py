-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5422acb0342b349482cf8bf7abb2b0d65558634362d0b8240ed8ff268b80623f
-- 15 U.S.C. § 1361 (kernel_status=pass)
namespace c07b07fdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_plus_directed_toward_aid_designated_agencies", action := "use", object := "toward_obtain_scientific_technical_plus_engineering_information", conditions := ["actor_qualifier_9ae1088b2d15", "adjunct_edef03504107", "locative_e14253e0b3f1", "manner_a1ce717cb63c", "purpose_3dbff6d78dd2"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary_ism_authorized_plus_directed_toward_aid_designated_agencies",
      "use", "toward_obtain_scientific_technical_plus_engineering_information",
      ["actor_qualifier_9ae1088b2d15", "adjunct_edef03504107", "locative_e14253e0b3f1", "manner_a1ce717cb63c", "purpose_3dbff6d78dd2"], [],
      []) := rfl

#print axioms shardTransport641
end c07b07fdc

-- Registration of usc:us:15:1361 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1361
