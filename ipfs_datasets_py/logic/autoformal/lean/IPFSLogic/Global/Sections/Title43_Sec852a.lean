-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec852a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:572434e87c8a35b04f0d67105f755e374f59348fd0a216cb9134582aed94dd07
-- 43 U.S.C. § 852a (kernel_status=pass)
namespace cc881c9db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_governing_applications", conditions := ["actor_qualifier_of_the_interior", "purpose_unsurveyed_lands"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_governing_applications",
      ["actor_qualifier_of_the_interior", "purpose_unsurveyed_lands"], [],
      []) := rfl

#print axioms shardTransport2533
end cc881c9db

-- Registration of usc:us:43:852a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec852a
