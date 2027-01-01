-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f55ce199b3ed34eb2fbec81ad4b4fc05759f16510e6f70d5f029005abf46bf
-- 7 U.S.C. § 4912 (kernel_status=pass)
namespace cb0b6c371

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_producers_handlers", conditions := ["locative_production_handling_alt_importing_of_watermelons", "manner_producers_handlers_plus_importers", "manner_secretary_havem_beenm_engaged", "object_qualifier_plus_importers_non_exempt_under_sections_4902_5_be80bdbb", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_a_14b53852", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport6675 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_producers_handlers",
      ["locative_production_handling_alt_importing_of_watermelons", "manner_producers_handlers_plus_importers", "manner_secretary_havem_beenm_engaged", "object_qualifier_plus_importers_non_exempt_under_sections_4902_5_be80bdbb", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_a_14b53852", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport6675
end cb0b6c371

-- Original draft: clause:sha256:cd7ab4b3016271fa79abe36ea051625f156089244d4bf67b3e66395a65b2a906
-- 7 U.S.C. § 4912 (kernel_status=pass)
namespace c6c11cf24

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_department_of_agriculture_violating_the_provisions_hereof", "locative_in", "recipient_penalties_provided"], exceptions := [], temporal := [] }

theorem shardTransport6676 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_department_of_agriculture_violating_the_provisions_hereof", "locative_in", "recipient_penalties_provided"], [],
      []) := rfl

#print axioms shardTransport6676
end c6c11cf24

-- Registration of usc:us:7:4912 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4912
