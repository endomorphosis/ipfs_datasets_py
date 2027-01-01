-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e131781873de3bd29540b169c72c06665eb3eb8c689ff1c107cba5a1ec610438
-- 25 U.S.C. § 2015 (kernel_status=pass)
namespace cfbe5507b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_compliance_audits_the_inspector_general", action := "establish", object := "system", conditions := ["actor_qualifier_1d8563592e40", "adjunct_1deb08d4ee40", "locative_27258852e8cf", "recipient_02fadfce8832", "recipient_74eb919e055a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "financial_plus_compliance_audits_the_inspector_general",
      "establish", "system",
      ["actor_qualifier_1d8563592e40", "adjunct_1deb08d4ee40", "locative_27258852e8cf", "recipient_02fadfce8832", "recipient_74eb919e055a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1093
end cfbe5507b

-- Registration of usc:us:25:2015 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2015
