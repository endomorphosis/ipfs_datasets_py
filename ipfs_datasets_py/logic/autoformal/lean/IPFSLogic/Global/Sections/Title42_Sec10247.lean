-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2cb36a5c615ba5a347a2444be96a7f78dc4aa2758db1671b8ea8bda060e026b
-- 42 U.S.C. § 10247 (kernel_status=pass)
namespace cab2f8768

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_a_final_environmental_impact_statement", action := "accompany", object := "any_application", conditions := ["purpose_construction_authorization", "recipient_nuclear_regulatory_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "preparation_a_final_environmental_impact_statement",
      "accompany", "any_application",
      ["purpose_construction_authorization", "recipient_nuclear_regulatory_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport514
end cab2f8768

-- Original draft: clause:sha256:efc1d4962dbb0c1bc86730ce4fe5ee3de643de2dee070ccd84206ca78058891d
-- 42 U.S.C. § 10247 (kernel_status=pass)
namespace c79ecaa14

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

def rule : CanonicalRule := { modality := "O", actor := "alt_nongeologic_alternatives_toward_such_site_but", action := "consider", object := "yucca_mountain_site", conditions := ["adjunct_respect", "locative_preparation_of_such_statement", "object_qualifier_asm_an_alternate", "purpose_repository_the_time_of_initial_availability_of_a_repository", "recipient_be_constructed_under_this_subchapter_at_a_site", "recipient_repository", "recipient_such_site", "scope_b", "unclassified_prefix_in_any_such_statement_prepared"], exceptions := ["exception_yucca_mountain_site_the_nuclear_regulatory_commission_need_non_consider_the_need"], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "alt_nongeologic_alternatives_toward_such_site_but",
      "consider", "yucca_mountain_site",
      ["adjunct_respect", "locative_preparation_of_such_statement", "object_qualifier_asm_an_alternate", "purpose_repository_the_time_of_initial_availability_of_a_repository", "recipient_be_constructed_under_this_subchapter_at_a_site", "recipient_repository", "recipient_such_site", "scope_b", "unclassified_prefix_in_any_such_statement_prepared"], ["exception_yucca_mountain_site_the_nuclear_regulatory_commission_need_non_consider_the_need"],
      []) := rfl

#print axioms shardTransport515
end c79ecaa14

-- Registration of usc:us:42:10247 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10247
