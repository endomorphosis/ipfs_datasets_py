-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4e5d5b58a7ecf43288988c5c5773c912c6045d88a8d9acab53486e916786c5
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c5ba7b41e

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_carried", object := "out_according", conditions := ["locative_way_the_comptroller_general_prescribes", "recipient_principles_under_regulations_plus"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "audit",
      "be_carried", "out_according",
      ["locative_way_the_comptroller_general_prescribes", "recipient_principles_under_regulations_plus"], [],
      []) := rfl

#print axioms shardTransport2332
end c5ba7b41e

-- Original draft: clause:sha256:221cb4c03cf5f289b6b673c1e4c7e53c1ae1abe957883d58571e96b08924c85d
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c851c4732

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_90th_day_later_receiving_an_audit_report", action := "state", object := "in_writing", conditions := ["adjunct_comptroller_general_the_mayor", "adjunct_recommendations_of_the_comptroller_general", "recipient_comply", "recipient_council_measures_the_district_of_columbia_government_ism_taking", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "by_the_90th_day_later_receiving_an_audit_report",
      "state", "in_writing",
      ["adjunct_comptroller_general_the_mayor", "adjunct_recommendations_of_the_comptroller_general", "recipient_comply", "recipient_council_measures_the_district_of_columbia_government_ism_taking", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2335
end c851c4732

-- Original draft: clause:sha256:2d8c9a2038e076be51b6eebfadca44eb412c0e3b125b23ed163ccf48b7864f80
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c05f5d235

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "audit_report", conditions := ["object_quantifier_bec1687971e3", "recipient_058b07a936c7", "scope_8cca9bdc8360"], exceptions := ["exception_a76d19c4c0b8"], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "comptroller_general",
      "submit", "audit_report",
      ["object_quantifier_bec1687971e3", "recipient_058b07a936c7", "scope_8cca9bdc8360"], ["exception_a76d19c4c0b8"],
      []) := rfl

#print axioms shardTransport2334
end c05f5d235

-- Original draft: clause:sha256:330bbe32ab15751e37a9dcafca9a5b4c8b5b7cea749aa4d94ec158cbb6d47913
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c1ce811ba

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_statement", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_the_statement", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2336
end c1ce811ba

-- Original draft: clause:sha256:62c923c45527dead7238b2ef1c82749ce8a9dfecc9dceaead83571918e455d69
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c6f8d5211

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "make", object := "available", conditions := ["condition_later_the_council_receives_the_statement_of_the_mayor", "purpose_public_inspection_the_report_of_the_comptroller_general_776f1e83", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "council",
      "make", "available",
      ["condition_later_the_council_receives_the_statement_of_the_mayor", "purpose_public_inspection_the_report_of_the_comptroller_general_776f1e83", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2337
end c6f8d5211

-- Original draft: clause:sha256:6a1ec31378b7d5593704367487c9f203ffe999f73cf33a45df691905a35d057d
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c8cf17534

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "generally_accepted_principles_of_auditing", conditions := ["condition_prescribing_the_procedures_toward_follow_plus_the_extent_5a54b689", "condition_when_prescribing_the_procedures_toward_follow_plus_the_1bed3af8", "object_qualifier_including_the_effectiveness_of_accounting_organizations_plus_systems_1317c00b"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "comptroller_general",
      "consider", "generally_accepted_principles_of_auditing",
      ["condition_prescribing_the_procedures_toward_follow_plus_the_extent_5a54b689", "condition_when_prescribing_the_procedures_toward_follow_plus_the_1bed3af8", "object_qualifier_including_the_effectiveness_of_accounting_organizations_plus_systems_1317c00b"], [],
      []) := rfl

#print axioms shardTransport2333
end c8cf17534

-- Original draft: clause:sha256:6d65836583aa6b3477250db5fc3b4a36212e5eec70a75fa1e5ca14c65590b3ee
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace cdf50088f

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_property", action := "be_made", object := "available", conditions := ["actor_qualifier_of_alt_used_by_the_district_of_columbia_16f9defd", "purpose_toward_carry_out_this_section", "recipient_comptroller_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "records_plus_property",
      "be_made", "available",
      ["actor_qualifier_of_alt_used_by_the_district_of_columbia_16f9defd", "purpose_toward_carry_out_this_section", "recipient_comptroller_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2338
end cdf50088f

-- Original draft: clause:sha256:c783fb7647a9ff5f72454f8ef53714556f0d4b2300db5b67cfaba63f3e42d05d
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c68f50b90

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_6051dfd9ee44", "adjunct_19360abb0132", "adjunct_32ff3967aae1", "adjunct_cbf6190a56a6", "adjunct_d0bf5ca7cdc6", "adjunct_ee52b96f97d4", "locative_be26b25f5998", "manner_0fbf268a3594", "purpose_11a95bda6705", "purpose_bff460f21375", "scope_82386a7ffd73"], exceptions := ["exception_07c0d013ea45"], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_6051dfd9ee44", "adjunct_19360abb0132", "adjunct_32ff3967aae1", "adjunct_cbf6190a56a6", "adjunct_d0bf5ca7cdc6", "adjunct_ee52b96f97d4", "locative_be26b25f5998", "manner_0fbf268a3594", "purpose_11a95bda6705", "purpose_bff460f21375", "scope_82386a7ffd73"], ["exception_07c0d013ea45"],
      []) := rfl

#print axioms shardTransport2340
end c68f50b90

-- Original draft: clause:sha256:d1b48761236884931063fdf4b9d68241f5e1f00348f6240d6d7b1bb406ecc0e4
-- 31 U.S.C. § 715 (kernel_status=pass)
namespace c29bb6859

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "provide", object := "facilities", conditions := ["recipient_carry_out_an_audit"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "mayor",
      "provide", "facilities",
      ["recipient_carry_out_an_audit"], [],
      []) := rfl

#print axioms shardTransport2339
end c29bb6859

-- Registration of usc:us:31:715 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec715
