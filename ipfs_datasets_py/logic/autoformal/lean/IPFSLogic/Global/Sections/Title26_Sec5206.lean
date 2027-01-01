-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55219baca45176876faa2989ef4f7132053816b5bafc50fde09787b8a39a67e4
-- 26 U.S.C. § 5206 (kernel_status=pass)
namespace cc0fdfdd4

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "by", object := "regulations_prescribe_the_standards_of_fill", conditions := ["actor_qualifier_of_fill_the_secretary", "purpose_approved_containers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("P", "standards",
      "by", "regulations_prescribe_the_standards_of_fill",
      ["actor_qualifier_of_fill_the_secretary", "purpose_approved_containers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6999
end cc0fdfdd4

-- Original draft: clause:sha256:57c4444f352fdba6b9a5790709fd03296f00e72c5067576be91e1a63bc4e84b9
-- 26 U.S.C. § 5206 (kernel_status=pass)
namespace ce7133b69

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_prescribe_the_secretary", action := "by", object := "regulations_prescribe_the_types_alt_kinds_of_containers", conditions := ["object_qualifier_whichm_maym_be_used", "recipient_contain_store_transfer_convey_remove_alt_withdraw_distilled_spirits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("O", "authority_toward_prescribe_the_secretary",
      "by", "regulations_prescribe_the_types_alt_kinds_of_containers",
      ["object_qualifier_whichm_maym_be_used", "recipient_contain_store_transfer_convey_remove_alt_withdraw_distilled_spirits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6998
end ce7133b69

-- Original draft: clause:sha256:df66d11e939a3ecee0d483593a6f7f2910b2924309128131536c18e539731d0d
-- 26 U.S.C. § 5206 (kernel_status=pass)
namespace c81e0c88c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_this_section", action := "be_applicable", object := "exclusively", conditions := ["adjunct_respect", "purpose_for", "purpose_industrial_use", "recipient_cases_containing_bottles_alt_other_containers_of_distilled_spirits", "recipient_containers_of_distilled_spirits", "recipient_containers_of_distilled_spirits_of_a_capacity_of_more_thanm_one_gallon", "scope_e"], exceptions := ["exception_industrial_use_plus"], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("O", "applicability_this_section",
      "be_applicable", "exclusively",
      ["adjunct_respect", "purpose_for", "purpose_industrial_use", "recipient_cases_containing_bottles_alt_other_containers_of_distilled_spirits", "recipient_containers_of_distilled_spirits", "recipient_containers_of_distilled_spirits_of_a_capacity_of_more_thanm_one_gallon", "scope_e"], ["exception_industrial_use_plus"],
      []) := rfl

#print axioms shardTransport7000
end c81e0c88c

-- Registration of usc:us:26:5206 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5206
