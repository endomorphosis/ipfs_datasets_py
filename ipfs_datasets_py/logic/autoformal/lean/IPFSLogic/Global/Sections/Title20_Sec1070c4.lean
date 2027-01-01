-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cf243da7f0c698fc67c8722462d4ba88dc35ffaa88a5f48c69385e987eb0b2a
-- 20 U.S.C. § 1070c-4 (kernel_status=pass)
namespace cf2059068

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["community service"], verb := "means", body := "services, including direct service, planning, and applied research which are identified by an institution of higher education, through formal or informal consultation with local nonprofit, governmental, and community-based organizations, and which— (1) are designed to improve the quality of life for community residents, particularly low-income individuals, or to solve particular problems related to the needs of such residents, including but not limited to, such fields as health care, child care, education, literacy training, welfare, social services, public safety, crime prevention and control, transportation, recreation, housing and neighborhood improvement, rural development, and community improvement; and (2) provide participating students with work-learning opportunities related to their educational or vocational programs or goals", scope := ["For the purpose of this subpart"], crossRefs := [] }

theorem shardTransport750 :
    readDefinition rule = (["community service"], "means", "services, including direct service, planning, and applied research which are identified by an institution of higher education, through formal or informal consultation with local nonprofit, governmental, and community-based organizations, and which— (1) are designed to improve the quality of life for community residents, particularly low-income individuals, or to solve particular problems related to the needs of such residents, including but not limited to, such fields as health care, child care, education, literacy training, welfare, social services, public safety, crime prevention and control, transportation, recreation, housing and neighborhood improvement, rural development, and community improvement; and (2) provide participating students with work-learning opportunities related to their educational or vocational programs or goals", ["For the purpose of this subpart"], []) := rfl

#print axioms shardTransport750
end cf2059068

-- Registration of usc:us:20:1070c-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c4
