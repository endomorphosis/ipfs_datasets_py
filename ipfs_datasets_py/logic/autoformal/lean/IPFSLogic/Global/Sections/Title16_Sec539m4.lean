-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2274366004320aff6fdce62c48687ef43dd15343e1387fe99a88acc78cbeffb
-- 16 U.S.C. § 539m-4 (kernel_status=pass)
namespace c4ae17138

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_rights_plus_interests", action := "havem", object := "validity", conditions := ["actor_qualifier_of_the_pueblo_recognized_in_sections_539m", "adjunct_applicable_federal_wildlife_protection_laws_3_any_right", "adjunct_area", "locative_area_plus_any_such_conveyance", "locative_land", "locative_law_alt_equity_2_any_exemption", "locative_use_prohibited", "manner_alt_4_any_right", "recipient_539m_12_of_this_title_do_non_include_1_any_right", "recipient_engage", "recipient_exclude_persons_alt_governmental_entities", "recipient_sell_grant_lease_convey_encumber_alt_exchange_land_alt_any_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9409 :
    readRule rule = ("F", "limitations_the_rights_plus_interests",
      "havem", "validity",
      ["actor_qualifier_of_the_pueblo_recognized_in_sections_539m", "adjunct_applicable_federal_wildlife_protection_laws_3_any_right", "adjunct_area", "locative_area_plus_any_such_conveyance", "locative_land", "locative_law_alt_equity_2_any_exemption", "locative_use_prohibited", "manner_alt_4_any_right", "recipient_539m_12_of_this_title_do_non_include_1_any_right", "recipient_engage", "recipient_exclude_persons_alt_governmental_entities", "recipient_sell_grant_lease_convey_encumber_alt_exchange_land_alt_any_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9409
end c4ae17138

-- Registration of usc:us:16:539m-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m4
