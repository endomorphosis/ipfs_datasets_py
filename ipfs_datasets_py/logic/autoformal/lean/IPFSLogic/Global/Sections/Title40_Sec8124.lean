-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570d8b13773380b219eac21f99f7a9d7274a345095e197084fb98ec6c08a7808
-- 40 U.S.C. § 8124 (kernel_status=pass)
namespace cc1ac2cee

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

def rule : CanonicalRule := { modality := "O", actor := "district_authorities", action := "report", object := "all_transfers_plus_agreements", conditions := ["recipient_congress", "scope_b", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "district_authorities",
      "report", "all_transfers_plus_agreements",
      ["recipient_congress", "scope_b", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1268
end cc1ac2cee

-- Original draft: clause:sha256:ea4fba6151a7a076b02313aa007cad91d5c444f85909313691e6f8a04ca13ce0
-- 40 U.S.C. § 8124 (kernel_status=pass)
namespace cd19b3305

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_district", action := "transfer", object := "jurisdiction_over_any_part", conditions := ["actor_qualifier_of_columbia_authorities_administering_properties_in_the_district", "actor_qualifier_thatm_arem_owned_by_the_federal_government_alt_by_the_district", "adjunct_on", "object_qualifier_of_the_property_among_alt_between_themselves", "purpose_purposes_of_administration_plus_maintenance_under_conditions_the_parties_agree", "scope_a", "scope_transfer_of_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "federal_plus_district",
      "transfer", "jurisdiction_over_any_part",
      ["actor_qualifier_of_columbia_authorities_administering_properties_in_the_district", "actor_qualifier_thatm_arem_owned_by_the_federal_government_alt_by_the_district", "adjunct_on", "object_qualifier_of_the_property_among_alt_between_themselves", "purpose_purposes_of_administration_plus_maintenance_under_conditions_the_parties_agree", "scope_a", "scope_transfer_of_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1266
end cd19b3305

-- Original draft: clause:sha256:eb8498a2621e7f7c61f91b4fe65ead844750d0ea74dece15493dd53354e73a93
-- 40 U.S.C. § 8124 (kernel_status=pass)
namespace cc69c955c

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

def rule : CanonicalRule := { modality := "O", actor := "national_capital_planning_commission", action := "recommend", object := "transfer", conditions := ["temporal_72a79c1830a3"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "national_capital_planning_commission",
      "recommend", "transfer",
      ["temporal_72a79c1830a3"], [],
      []) := rfl

#print axioms shardTransport1267
end cc69c955c

-- Registration of usc:us:40:8124 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8124
