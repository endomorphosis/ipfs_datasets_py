-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f48652748e1906799c83f91a5bc1deb7ef97c63cc65d6e11dbd3a931883eb0b
-- 49 U.S.C. § 332 (kernel_status=pass)
namespace c67c6975f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minority"], verb := "includes", body := "women", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport4195 :
    readDefinition rule = (["minority"], "includes", "women", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport4195
end c67c6975f

-- Original draft: clause:sha256:a55d554c885abf82b67b05a9d6bf7017cafd8eb811450d5c997111e0c8f05438
-- 49 U.S.C. § 332 (kernel_status=pass)
namespace cbc1df03c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_railway_association", action := "provide", object := "center", conditions := ["actor_coordination_consolidated_rail_corporation_plus_the_secretary", "adjunct_particular_maintenance_rehabilitation_restructuring_improvement_plus_revitalization_projects_the_center_requests", "adjunct_relevant_information_including_procurement_schedules_bids_plus_specifications", "locative_carrying_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "united_states_railway_association",
      "provide", "center",
      ["actor_coordination_consolidated_rail_corporation_plus_the_secretary", "adjunct_particular_maintenance_rehabilitation_restructuring_improvement_plus_revitalization_projects_the_center_requests", "adjunct_relevant_information_including_procurement_schedules_bids_plus_specifications", "locative_carrying_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4197
end cbc1df03c

-- Original draft: clause:sha256:d1f1fb70eef104f3e7b50bbd1a7018f0466a471963052e6749c79a47622588e6
-- 49 U.S.C. § 332 (kernel_status=pass)
namespace caf427e20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["adjunct_lists_of_qualified_individuals_recommended", "locative_minority_business_community", "manner_minority_dominated_trade_associations"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["adjunct_lists_of_qualified_individuals_recommended", "locative_minority_business_community", "manner_minority_dominated_trade_associations"], [],
      []) := rfl

#print axioms shardTransport4196
end caf427e20

-- Original draft: clause:sha256:e51edaddc6640e7a930d12d906ed19db9fd835b5034d71677350580beb4fa5a5
-- 49 U.S.C. § 332 (kernel_status=pass)
namespace c4a0538f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_minority_resource_center_established", action := "provide", object := "assistance", conditions := ["cross_reference_b", "locative_obtaining_bid_payment_plus_performance_bonds", "manner_disadvantaged_business_enterprises_pursuant", "recipient_subsection_b_4", "scope_1", "scope_bonding_assistance", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "secretary_acting_through_the_minority_resource_center_established",
      "provide", "assistance",
      ["cross_reference_b", "locative_obtaining_bid_payment_plus_performance_bonds", "manner_disadvantaged_business_enterprises_pursuant", "recipient_subsection_b_4", "scope_1", "scope_bonding_assistance", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4198
end c4a0538f3

-- Registration of usc:us:49:332 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec332
