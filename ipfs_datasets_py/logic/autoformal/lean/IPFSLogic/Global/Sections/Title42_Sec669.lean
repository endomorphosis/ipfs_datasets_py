-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369a760f4a93fd0a2120265de50253874c9ca4e61eda5b773677d349699aca37
-- 42 U.S.C. § 669 (kernel_status=pass)
namespace c63386111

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_separately", object := "stated", conditions := ["actor_qualifier_of_services_the_statistics_required_by_subsection_a", "adjunct_respect", "recipient_paternity_establishment_services_plus_child_support_obligation_establishment_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33252 :
    readRule rule = ("O", "types",
      "be_separately", "stated",
      ["actor_qualifier_of_services_the_statistics_required_by_subsection_a", "adjunct_respect", "recipient_paternity_establishment_services_plus_child_support_obligation_establishment_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33252
end c63386111

-- Original draft: clause:sha256:74d7c46d1279318cde9f4e5b163ce9e1d833101a576e3d8af4e98c841da60c6c
-- 42 U.S.C. § 669 (kernel_status=pass)
namespace c2e85f8bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_maintain_up", conditions := ["adjunct_af2c3efc9f02", "adjunct_f05156f80812", "locative_7b972d4f8149", "locative_9993a21582e2", "locative_e7eed36f633c", "manner_540a2fc38d45", "recipient_6a8bc784409b", "scope_f89bf797c3b1", "unclassified_prefix_aff621880b74"], exceptions := [], temporal := [] }

theorem shardTransport33251 :
    readRule rule = ("O", "secretary",
      "collect", "plus_maintain_up",
      ["adjunct_af2c3efc9f02", "adjunct_f05156f80812", "locative_7b972d4f8149", "locative_9993a21582e2", "locative_e7eed36f633c", "manner_540a2fc38d45", "recipient_6a8bc784409b", "scope_f89bf797c3b1", "unclassified_prefix_aff621880b74"], [],
      []) := rfl

#print axioms shardTransport33251
end c2e85f8bf

-- Original draft: clause:sha256:ef1ca3720a03f0e179daca7452db4d1bef39d7b64b05c7cfbdcded86b678df21
-- 42 U.S.C. § 669 (kernel_status=pass)
namespace ccdf00068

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_separately", object := "stated", conditions := ["actor_qualifier_of_service_recipients_the_statistics_required_by_subsection_a", "adjunct_respect", "recipient_1_recipients_of_assistance_under_a_state_program_e1430131", "recipient_alt_services_under_a_state_plan_approved_under_9c7a5e50", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33253 :
    readRule rule = ("O", "types",
      "be_separately", "stated",
      ["actor_qualifier_of_service_recipients_the_statistics_required_by_subsection_a", "adjunct_respect", "recipient_1_recipients_of_assistance_under_a_state_program_e1430131", "recipient_alt_services_under_a_state_plan_approved_under_9c7a5e50", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33253
end ccdf00068

-- Registration of usc:us:42:669 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec669
