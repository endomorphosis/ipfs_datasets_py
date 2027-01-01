-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a56058018a7a4b0ae47f07a0664dd9749f8bbaed81850826c3cc69c48bc6987
-- 51 U.S.C. § 50917 (kernel_status=pass)
namespace c04ac6610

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recover", object := "civil_penalty_non_paid", conditions := ["purpose_secretary", "scope_4"], exceptions := [], temporal := ["after_a_court_enters_a_final_judgment", "after_the_penalty_ism_final_alt"] }

theorem shardTransport1344 :
    readRule rule = ("O", "secretary",
      "recover", "civil_penalty_non_paid",
      ["purpose_secretary", "scope_4"], [],
      ["after_a_court_enters_a_final_judgment", "after_the_penalty_ism_final_alt"]) := rfl

#print axioms shardTransport1344
end c04ac6610

-- Original draft: clause:sha256:56959e3e6046763f9e88767ec7cdf53e5b8bedb2d2d9ebeebf571c6658503335
-- 51 U.S.C. § 50917 (kernel_status=pass)
namespace cacba1505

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "alt_remit_a_penalty_imposed_alt", conditions := ["cross_reference_this_section", "object_qualifier_thatm_maym_be_imposed"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "secretary",
      "compromise", "alt_remit_a_penalty_imposed_alt",
      ["cross_reference_this_section", "object_qualifier_thatm_maym_be_imposed"], [],
      []) := rfl

#print axioms shardTransport1343
end cacba1505

-- Original draft: clause:sha256:6f4bcd4b8527c5e492bf6b5a064d4457b20fe9c7c1efb7eaa924471612175411
-- 51 U.S.C. § 50917 (kernel_status=pass)
namespace cea2ab250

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["manner_written_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "secretary",
      "impose", "civil_penalty",
      ["manner_written_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1342
end cea2ab250

-- Original draft: clause:sha256:ba3dc009b95a42d593ddc874de78d11fde95b8ea03c722b534dc2efec4db287f
-- 51 U.S.C. § 50917 (kernel_status=pass)
namespace cec77e967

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "duty_alt_power", conditions := ["adjunct_consent_of_the_head_of_the_agency", "cross_reference_this_chapter", "recipient_enforcement", "recipient_officer_alt_employee_of_another_executive_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "secretary",
      "delegate", "duty_alt_power",
      ["adjunct_consent_of_the_head_of_the_agency", "cross_reference_this_chapter", "recipient_enforcement", "recipient_officer_alt_employee_of_another_executive_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1341
end cec77e967

-- Original draft: clause:sha256:f6c8473b246728acc814fb23df2069de50d89b386093cd31d2c8f65619dd0e2d
-- 51 U.S.C. § 50917 (kernel_status=pass)
namespace cc8182643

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "violate", object := "this_chapter_a_regulation_prescribed", conditions := ["cross_reference_this_chapter", "scope_a", "scope_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("F", "person",
      "violate", "this_chapter_a_regulation_prescribed",
      ["cross_reference_this_chapter", "scope_a", "scope_prohibitions"], [],
      []) := rfl

#print axioms shardTransport1340
end cc8182643

-- Registration of usc:us:51:50917 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50917
