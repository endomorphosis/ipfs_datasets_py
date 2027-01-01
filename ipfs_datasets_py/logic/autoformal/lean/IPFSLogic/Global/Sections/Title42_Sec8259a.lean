-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8259a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85327d4099c49afc1ea9676ee43f8427f18162a63a8e98f43abf9ecf8c955be4
-- 42 U.S.C. § 8259a (kernel_status=pass)
namespace ca0f93e95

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

def rule : ConstitutiveRule := { preamble := "Plan requirements The plan", verb := "shall include", complement := "— (1) a description of the life cycle cost analysis used to determine the cost-effectiveness of proposed energy efficiency projects; (2) a schedule of energy surveys to ensure complete surveys of all congressional buildings every 5 years to determine the cost and payback period of energy and water conservation measures; (3) a strategy for installation of life cycle cost-effective energy and water conservation measures; (4) the results of a study of the costs and benefits of installation of submetering in congressional buildings; and (5) information packages and “how-to” guides for each Member and employing authority of Congress that detail simple, cost-effective methods to save energy and taxpayer dollars in the workplace", scope := ["(b)"], crossRefs := [] }

theorem shardTransport37746 :
    readConstitutive rule = ("Plan requirements The plan", "shall include", "— (1) a description of the life cycle cost analysis used to determine the cost-effectiveness of proposed energy efficiency projects; (2) a schedule of energy surveys to ensure complete surveys of all congressional buildings every 5 years to determine the cost and payback period of energy and water conservation measures; (3) a strategy for installation of life cycle cost-effective energy and water conservation measures; (4) the results of a study of the costs and benefits of installation of submetering in congressional buildings; and (5) information packages and “how-to” guides for each Member and employing authority of Congress that detail simple, cost-effective methods to save energy and taxpayer dollars in the workplace", ["(b)"], []) := rfl

#print axioms shardTransport37746
end ca0f93e95

-- Registration of usc:us:42:8259a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8259a
