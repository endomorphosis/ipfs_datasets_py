-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5326df5b3435ee3fdda12b8b5dbf9d478f8f6fcad5315a2442ecf77d9c19eb82
-- 42 U.S.C. § 9808 (kernel_status=pass)
namespace cc46d997a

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided", action := "exceed", object := "90_percent_of_the_cost_of_such_program", conditions := ["actor_qualifier_under_this_subchapter_toward_any_program_described_in", "locative_excess_of_such_percentage_ism_required", "locative_furtherance_of_the_purposes_of_this_subchapter", "object_qualifier_including_costs_of_administration", "scope_1", "scope_a"], exceptions := ["exception_secretary_determines_thatm_the_assistance", "exception_secretary_determines_thatm_the_assistance_in_excess_of_8552a1ab"], temporal := [] }

theorem shardTransport39387 :
    readRule rule = ("F", "assistance_provided",
      "exceed", "90_percent_of_the_cost_of_such_program",
      ["actor_qualifier_under_this_subchapter_toward_any_program_described_in", "locative_excess_of_such_percentage_ism_required", "locative_furtherance_of_the_purposes_of_this_subchapter", "object_qualifier_including_costs_of_administration", "scope_1", "scope_a"], ["exception_secretary_determines_thatm_the_assistance", "exception_secretary_determines_thatm_the_assistance_in_excess_of_8552a1ab"],
      []) := rfl

#print axioms shardTransport39387
end cc46d997a

-- Original draft: clause:sha256:5b65dd8320b29e2fd47b3976c18ebf2921d200df34e4012bc2f5b6e6e1537615
-- 42 U.S.C. § 9808 (kernel_status=pass)
namespace c960afc70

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport39388 :
    readRule rule = ("P", "non_federal_contributions",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_plus_services"], [],
      []) := rfl

#print axioms shardTransport39388
end c960afc70

-- Original draft: clause:sha256:743598a1a89beccc5747714508d49c0e3efbc378b239ddb675abd26c88ef11ed
-- 42 U.S.C. § 9808 (kernel_status=pass)
namespace cb6a8c55b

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_referred_toward", action := "be_made", object := "available_a", conditions := ["locative_01ef69f99f0a", "manner_186985b93e75", "manner_4b913934b2e1", "manner_7f89c2c6c8fe", "manner_d9df50da13ec", "purpose_7886dad5a882", "recipient_86c13c7174d2", "scope_0e77e68ba547", "temporal_328f8c1bbfd0"], exceptions := [], temporal := [] }

theorem shardTransport39389 :
    readRule rule = ("O", "assistance_referred_toward",
      "be_made", "available_a",
      ["locative_01ef69f99f0a", "manner_186985b93e75", "manner_4b913934b2e1", "manner_7f89c2c6c8fe", "manner_d9df50da13ec", "purpose_7886dad5a882", "recipient_86c13c7174d2", "scope_0e77e68ba547", "temporal_328f8c1bbfd0"], [],
      []) := rfl

#print axioms shardTransport39389
end cb6a8c55b

-- Original draft: clause:sha256:977b914e072b44b3105fda8cc3b81eb167a311410524949aff9f7140d47fc26b
-- 42 U.S.C. § 9808 (kernel_status=pass)
namespace c94c286e3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government_retains_the_right_toward_direct", action := "continue", object := "toward_be_used", conditions := ["actor_qualifier_cd611134232f", "purpose_4fd5be715c7c", "purpose_d601049d3875"], exceptions := [], temporal := [] }

theorem shardTransport39390 :
    readRule rule = ("O", "federal_government_retains_the_right_toward_direct",
      "continue", "toward_be_used",
      ["actor_qualifier_cd611134232f", "purpose_4fd5be715c7c", "purpose_d601049d3875"], [],
      []) := rfl

#print axioms shardTransport39390
end c94c286e3

-- Registration of usc:us:42:9808 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9808
