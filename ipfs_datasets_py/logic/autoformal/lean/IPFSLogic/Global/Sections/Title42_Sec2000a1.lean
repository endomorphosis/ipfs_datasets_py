-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43f5163202705e96c0b3127a873c1c75c949cc02d049d344c730fd6eb286bffd
-- 42 U.S.C. § 2000a-1 (kernel_status=pass)
namespace c5ead2a32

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

def rule : CanonicalRule := { modality := "O", actor := "all_persons", action := "be_entitled", object := "entitled", conditions := ["adjunct_discrimination_alt_segregation_of_any_kind", "adjunct_ground_of_race_color_religion_alt_national_origin", "condition_such_discrimination_alt_segregation_ism_alt_purports", "condition_such_discrimination_alt_segregation_ism_alt_purports_toward_eb0bfc91", "manner_any_law_statute_ordinance_regulation_rule_alt_order_92f58741", "recipient_be_free_at_any_establishment_alt_place", "recipient_be_required"], exceptions := [], temporal := [] }

theorem shardTransport17808 :
    readRule rule = ("O", "all_persons",
      "be_entitled", "entitled",
      ["adjunct_discrimination_alt_segregation_of_any_kind", "adjunct_ground_of_race_color_religion_alt_national_origin", "condition_such_discrimination_alt_segregation_ism_alt_purports", "condition_such_discrimination_alt_segregation_ism_alt_purports_toward_eb0bfc91", "manner_any_law_statute_ordinance_regulation_rule_alt_order_92f58741", "recipient_be_free_at_any_establishment_alt_place", "recipient_be_required"], [],
      []) := rfl

#print axioms shardTransport17808
end c5ead2a32

-- Registration of usc:us:42:2000a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a1
