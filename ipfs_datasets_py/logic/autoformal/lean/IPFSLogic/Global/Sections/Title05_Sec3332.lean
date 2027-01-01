-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee09c2a4ae511faaf2dbe9a5a66b35f3b2e051272085e37f27c4a9d39fe51bd
-- 5 U.S.C. § 3332 (kernel_status=pass)
namespace cb085ca4b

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

def rule : CanonicalRule := { modality := "O", actor := "officer_inside_30_days_later_the_effective_date", action := "file", object := "with_the_oath_of_office", conditions := ["actor_qualifier_dea6ec2bbc46", "locative_0a56fa67bddc", "locative_85c6a760fc53", "locative_cded6c904f11", "manner_f2fa1dcad807", "object_qualifier_d0a3630555bb", "purpose_3c8723131d32"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "officer_inside_30_days_later_the_effective_date",
      "file", "with_the_oath_of_office",
      ["actor_qualifier_dea6ec2bbc46", "locative_0a56fa67bddc", "locative_85c6a760fc53", "locative_cded6c904f11", "manner_f2fa1dcad807", "object_qualifier_d0a3630555bb", "purpose_3c8723131d32"], [],
      []) := rfl

#print axioms shardTransport758
end cb085ca4b

-- Registration of usc:us:5:3332 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3332
