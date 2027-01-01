-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0c72fa931e8fc5ded0dc7e450e3b4b9dacac927fc798377bed303095efce971
-- 18 U.S.C. § 893 (kernel_status=pass)
namespace cc69de9f3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_20_years_alt_both", conditions := ["actor_qualifier_c3f0bf0c0e62", "adjunct_004b66cc9e05", "purpose_e1f28a4c608d", "recipient_0b9bfa052de3", "recipient_46b85475ce5b", "recipient_7f9c26fe58ff", "recipient_d61d8c4746bb"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_20_years_alt_both",
      ["actor_qualifier_c3f0bf0c0e62", "adjunct_004b66cc9e05", "purpose_e1f28a4c608d", "recipient_0b9bfa052de3", "recipient_46b85475ce5b", "recipient_7f9c26fe58ff", "recipient_d61d8c4746bb"], [],
      []) := rfl

#print axioms shardTransport3274
end cc69de9f3

-- Registration of usc:us:18:893 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec893
