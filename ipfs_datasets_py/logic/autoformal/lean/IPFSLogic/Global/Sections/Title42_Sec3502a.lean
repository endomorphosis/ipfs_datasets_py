-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3502a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb173c04e08b044f51aa0fe6bfcd49be2fec3406ec9d232c2ad904048da01172
-- 42 U.S.C. § 3502a (kernel_status=pass)
namespace c641488ac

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["actor_qualifier_made_on_alt_later_october_30_1972", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_office_of_administrator_of_the_social_plus_rehabilitation_service"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport28224 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["actor_qualifier_made_on_alt_later_october_30_1972", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_office_of_administrator_of_the_social_plus_rehabilitation_service"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport28224
end c641488ac

-- Registration of usc:us:42:3502a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3502a
