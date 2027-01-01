-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e057166b162673687004eeffa491295fbdeb97e138f1e717a8134365b2561cd2
-- 25 U.S.C. § 3631 (kernel_status=pass)
namespace c0c32dddb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to— (1) encroach upon or diminish in any way the inherent sovereign authority of each tribal government to determine the role of the tribal justice system within the tribal government or to enact and enforce tribal laws; (2) diminish in any way the authority of tribal governments to appoint personnel; (3) impair the rights of each tribal government to determine the nature of its own legal system or the appointment of authority within the tribal government; (4) alter in any way any tribal traditional dispute resolution forum; (5) imply that any tribal justice system is an instrumentality of the United States; or (6) diminish the trust responsibility of the United States to Indian tribal governments and tribal justice systems of such governments", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2086 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to— (1) encroach upon or diminish in any way the inherent sovereign authority of each tribal government to determine the role of the tribal justice system within the tribal government or to enact and enforce tribal laws; (2) diminish in any way the authority of tribal governments to appoint personnel; (3) impair the rights of each tribal government to determine the nature of its own legal system or the appointment of authority within the tribal government; (4) alter in any way any tribal traditional dispute resolution forum; (5) imply that any tribal justice system is an instrumentality of the United States; or (6) diminish the trust responsibility of the United States to Indian tribal governments and tribal justice systems of such governments", [], ["this chapter"]) := rfl

#print axioms shardTransport2086
end c0c32dddb

-- Registration of usc:us:25:3631 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3631
