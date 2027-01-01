-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec687c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e068f7fbfda887d317e00fb34746c6c3666f5bb1e6e86daf757e31e9d8abe4
-- 43 U.S.C. § 687c-1 (kernel_status=pass)
namespace c4e8a06ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_coordination_plus_toward_make_such_rules_plus_regulations_asm", "actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_plus_all_acts", "adjunct_date_of_the_lease_alt", "adjunct_fur_bearing_animals", "locative_effect_including_provisions", "locative_event_of_the_devotion_of_the_lease_area_primarily", "purpose_failure", "purpose_forfeiture_of_any_lease", "purpose_purpose_of_carrying_the_provisions_of", "recipient_any_purpose", "recipient_stock_the_same"], exceptions := ["exception_rearing_of_such_fur_bearing_animals"], temporal := ["within_a_period_of_one_year"] }

theorem shardTransport2517 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_coordination_plus_toward_make_such_rules_plus_regulations_asm", "actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_plus_all_acts", "adjunct_date_of_the_lease_alt", "adjunct_fur_bearing_animals", "locative_effect_including_provisions", "locative_event_of_the_devotion_of_the_lease_area_primarily", "purpose_failure", "purpose_forfeiture_of_any_lease", "purpose_purpose_of_carrying_the_provisions_of", "recipient_any_purpose", "recipient_stock_the_same"], ["exception_rearing_of_such_fur_bearing_animals"],
      ["within_a_period_of_one_year"]) := rfl

#print axioms shardTransport2517
end c4e8a06ac

-- Registration of usc:us:43:687c-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec687c1
