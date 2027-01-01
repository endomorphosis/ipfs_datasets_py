-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1718889cbf60258cd8feb51e223c070d784a151d0e35ccddbbd8de00d244c1
-- 12 U.S.C. § 1715r (kernel_status=pass)
namespace c7cfa013a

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_final", object := "plus_incontestable", conditions := ["adjunct_part_of_the_mortgagor", "condition_upon_the_secretary_s_approval_of_the_mortgagor_c96b7575", "purpose_fraud_alt_material_misrepresentation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "such_certification",
      "be_final", "plus_incontestable",
      ["adjunct_part_of_the_mortgagor", "condition_upon_the_secretary_s_approval_of_the_mortgagor_c96b7575", "purpose_fraud_alt_material_misrepresentation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1294
end c7cfa013a

-- Registration of usc:us:12:1715r is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715r
