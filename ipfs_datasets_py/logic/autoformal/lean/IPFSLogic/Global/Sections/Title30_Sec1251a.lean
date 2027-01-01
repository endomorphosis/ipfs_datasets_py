-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1251a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cfb6be108eec68fd433bc079f5e65c763aba7660e41f8cc5e3c7b437e9befa
-- 30 U.S.C. § 1251a (kernel_status=pass)
namespace c9806059b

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_permit_systems_referred_toward", action := "distinguish", object := "between_those_operations", conditions := ["adjunct_site", "adjunct_site_plus_those_operations_whichm_completely_remove_abandoned_coal_refuse", "locative_paragraph_1", "object_qualifier_whichm_reprocess_abandoned_coal_refuse", "purpose_direct_use_of_such_coal_refuse_alt", "purpose_reprocessing_of_such_coal_refuse_at_another_location", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "standards_plus_permit_systems_referred_toward",
      "distinguish", "between_those_operations",
      ["adjunct_site", "adjunct_site_plus_those_operations_whichm_completely_remove_abandoned_coal_refuse", "locative_paragraph_1", "object_qualifier_whichm_reprocess_abandoned_coal_refuse", "purpose_direct_use_of_such_coal_refuse_alt", "purpose_reprocessing_of_such_coal_refuse_at_another_location", "scope_2"], [],
      []) := rfl

#print axioms shardTransport312
end c9806059b

-- Original draft: clause:sha256:9946361c973558c7b6affb6474a2a755e3bd790eb15150c83cd370669f220641
-- 30 U.S.C. § 1251a (kernel_status=pass)
namespace c51ac831d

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_permit_systems", action := "be_premised", object := "on_the_distinct_differences_between_operations", conditions := ["adjunct_site_reprocessing_plus_operations", "purpose_removal_of_abandoned_coal_refuse_plus_other_types_3163c447", "purpose_the"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "such_standards_plus_permit_systems",
      "be_premised", "on_the_distinct_differences_between_operations",
      ["adjunct_site_reprocessing_plus_operations", "purpose_removal_of_abandoned_coal_refuse_plus_other_types_3163c447", "purpose_the"], [],
      []) := rfl

#print axioms shardTransport313
end c51ac831d

-- Original draft: clause:sha256:abf97f15705671c546446d515dbcd85f752d8a64c84aca87a6e59c749547640b
-- 30 U.S.C. § 1251a (kernel_status=pass)
namespace cec7e53d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_toward_the_publication", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_proposed_regulations_referred_toward_in_this_section_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_87d41969", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_plus_separate_permit_systems_devised_pursuant", "recipient_committee", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_toward_the_publication",
      "submit", "report",
      ["actor_qualifier_of_the_proposed_regulations_referred_toward_in_this_section_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_87d41969", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_plus_separate_permit_systems_devised_pursuant", "recipient_committee", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport314
end cec7e53d6

-- Registration of usc:us:30:1251a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1251a
