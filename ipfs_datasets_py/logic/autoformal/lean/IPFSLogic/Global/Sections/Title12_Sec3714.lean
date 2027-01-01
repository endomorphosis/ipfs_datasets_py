-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca3cd153a75524bc910cbb05acb38e01007cf8701ef66df19fad18756ebb765c
-- 12 U.S.C. § 3714 (kernel_status=pass)
namespace cde6ec231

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

def rule : CanonicalRule := { modality := "O", actor := "deed_executed_by_the_foreclosure_commissioner_the_foreclosure_commissioner_s_affidavit_plus_any_other_instruments", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_submitted_for_recordation_in_relation_toward_the_foreclosure_5627ba07", "locative_whichm_the_security_property_ism_located_upon_tendering_46856877", "manner_registrar_of_deeds_alt_other_appropriate_official_of_the_county_alt_counties", "purpose_recordation", "purpose_such_instruments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "deed_executed_by_the_foreclosure_commissioner_the_foreclosure_commissioner_s_affidavit_plus_any_other_instruments",
      "be_accepted", "accepted",
      ["actor_qualifier_submitted_for_recordation_in_relation_toward_the_foreclosure_5627ba07", "locative_whichm_the_security_property_ism_located_upon_tendering_46856877", "manner_registrar_of_deeds_alt_other_appropriate_official_of_the_county_alt_counties", "purpose_recordation", "purpose_such_instruments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5569
end cde6ec231

-- Registration of usc:us:12:3714 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3714
