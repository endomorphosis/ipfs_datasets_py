-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b8f4ae0425c80a1e31dd003923c4e222dfd946298070d3a4173242c92516690
-- 2 U.S.C. § 656 (kernel_status=pass)
namespace c62ac5d5b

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

def rule : CanonicalRule := { modality := "P", actor := "speaker", action := "appoint", object := "member_user_group", conditions := ["actor_qualifier_of_the_house_of_representatives_later_consulting_with_cbf77841", "adjunct_effect_plus_impact_of_such_rules_plus_practices", "adjunct_time", "purpose_purpose_of_reviewing_budgetary_scorekeeping_rules_plus_practices_0fa0595f", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("P", "speaker",
      "appoint", "member_user_group",
      ["actor_qualifier_of_the_house_of_representatives_later_consulting_with_cbf77841", "adjunct_effect_plus_impact_of_such_rules_plus_practices", "adjunct_time", "purpose_purpose_of_reviewing_budgetary_scorekeeping_rules_plus_practices_0fa0595f", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport2238
end c62ac5d5b

-- Registration of usc:us:2:656 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec656
