-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f3e3393d0727086197ec4300a679aa92f3f775deb0c94d488f7c95336900e4
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace c00ce202c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "generally_accepted_auditing_principles", conditions := ["object_qualifier_including_the_effectiveness_of_accounting_organizations_plus_systems_54c472cb", "unclassified_prefix_in_deciding_on_auditing_procedures_plus_the_extent_7d71b742"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "comptroller_general",
      "consider", "generally_accepted_auditing_principles",
      ["object_qualifier_including_the_effectiveness_of_accounting_organizations_plus_systems_54c472cb", "unclassified_prefix_in_deciding_on_auditing_procedures_plus_the_extent_7d71b742"], [],
      []) := rfl

#print axioms shardTransport816
end c00ce202c

-- Original draft: clause:sha256:4983b9346b51aef1c2714cd14eedad9d142b6dec43606f2ac6c731c43dbeb4de
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace cda275e58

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "results_of_the_audit", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "comptroller_general",
      "report", "results_of_the_audit",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport818
end cda275e58

-- Original draft: clause:sha256:50f4e27c4a9faa63e414a017fed36cf53e11724318a8c112de274e4f47191f12
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace ce90ab497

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "architect", conditions := ["locative_conducting_the_audit", "object_qualifier_of_the_capitol_at_times_the_comptroller_general_considers_appropriate_applies", "recipient_architect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "comptroller_general",
      "audit", "architect",
      ["locative_conducting_the_audit", "object_qualifier_of_the_capitol_at_times_the_comptroller_general_considers_appropriate_applies", "recipient_architect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport817
end ce90ab497

-- Original draft: clause:sha256:77844cfb3e9ca3e7d81223e15c8ce2dd499857c295c1acc428a708657d8f9ccd
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace cc5c8281f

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_comptroller_general_plus_the_head", action := "agree", object := "on_a_longer_period", conditions := ["actor_qualifier_of_the_agency_alt_the_architect"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "however_the_comptroller_general_plus_the_head",
      "agree", "on_a_longer_period",
      ["actor_qualifier_of_the_agency_alt_the_architect"], [],
      []) := rfl

#print axioms shardTransport821
end cc5c8281f

-- Original draft: clause:sha256:b47c015645306d6e44cdddb27d7c32646cf4d2fb2b28ca97eb85a1135abe70e7
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace ccc7ac17a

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "require", object := "records_be_kept_under_conditions_plus", conditions := ["manner_comptroller_general", "purpose_period_of_non_more_thanm_10_years_specified"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "comptroller_general",
      "require", "records_be_kept_under_conditions_plus",
      ["manner_comptroller_general", "purpose_period_of_non_more_thanm_10_years_specified"], [],
      []) := rfl

#print axioms shardTransport820
end ccc7ac17a

-- Original draft: clause:sha256:c52564981551f828f0c1c7c91dabd10b3f400923a42081f6655e7becca3b2d63
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace cc653c7d8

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general_plus_the_head", action := "agree", object := "toward_apply_this_subsection", conditions := ["actor_qualifier_of_an_agency_in_the_legislative_alt_judicial_a3ed3e28", "recipient_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "comptroller_general_plus_the_head",
      "agree", "toward_apply_this_subsection",
      ["actor_qualifier_of_an_agency_in_the_legislative_alt_judicial_a3ed3e28", "recipient_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport822
end cc653c7d8

-- Original draft: clause:sha256:cf2a24036050cc0eb247fd871d841bd978462fa2410b516986e4cb5b8448511f
-- 31 U.S.C. § 3523 (kernel_status=pass)
namespace c6be4bbe3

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_printed", object := "asm_a_senate_document", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "report",
      "be_printed", "asm_a_senate_document",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport819
end c6be4bbe3

-- Registration of usc:us:31:3523 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3523
