-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49000f68a86be9a413895d953d74a13e14cbb79b9c8abd0ecba40b06d95f7fe5
-- 42 U.S.C. § 271 (kernel_status=pass)
namespace c3068d32e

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_violates_any_regulation_prescribed_under_sections_264", "adjunct_limits_of_any_quarantine_station_ground_alt_anchorage", "adjunct_permission_of_the_quarantine_officer", "locative_charge", "locative_disregard_of_quarantine_rules_plus_regulations_alt", "manner_fine_of_non_more_thanm_1_000_alt", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "purpose_persons_violating_quarantine_laws_any_person", "recipient_266_of_this_title_alt_any_provision_of_4bef6720", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21077 :
    readRule rule = ("O", "penalties",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_violates_any_regulation_prescribed_under_sections_264", "adjunct_limits_of_any_quarantine_station_ground_alt_anchorage", "adjunct_permission_of_the_quarantine_officer", "locative_charge", "locative_disregard_of_quarantine_rules_plus_regulations_alt", "manner_fine_of_non_more_thanm_1_000_alt", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt_both", "purpose_persons_violating_quarantine_laws_any_person", "recipient_266_of_this_title_alt_any_provision_of_4bef6720", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21077
end c3068d32e

-- Registration of usc:us:42:271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec271
