-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff6b183315e2ad3141019bbe48c59cb474e0d022dd76fff4fd549731f5689b9
-- 2 U.S.C. § 6154 (kernel_status=pass)
namespace c3eefdfb2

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_the_secretary", action := "be_paid", object := "from_the_amount_transferred", conditions := ["actor_qualifier_of_the_conference_of_the_majority_alt_the_36402f3c", "cross_reference_a", "manner_secretary_of_the_conference_of_the_majority_alt_1c957932", "manner_secretary_of_the_conference_of_the_majority_alt_dae76952"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "expenses_incurred_by_the_secretary",
      "be_paid", "from_the_amount_transferred",
      ["actor_qualifier_of_the_conference_of_the_majority_alt_the_36402f3c", "cross_reference_a", "manner_secretary_of_the_conference_of_the_majority_alt_1c957932", "manner_secretary_of_the_conference_of_the_majority_alt_dae76952"], [],
      []) := rfl

#print axioms shardTransport2028
end c3eefdfb2

-- Original draft: clause:sha256:79965d9745bad925ebe115b6d44307832dd0fb3f4b19696f9129b71660d5d811
-- 2 U.S.C. § 6154 (kernel_status=pass)
namespace c3243c05f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_incur_expenses_the_secretary", action := "incur", object := "such_expenses", conditions := ["actor_qualifier_of_the_conference_of_the_majority_alt_the_36402f3c", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "authority_toward_incur_expenses_the_secretary",
      "incur", "such_expenses",
      ["actor_qualifier_of_the_conference_of_the_majority_alt_the_36402f3c", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2027
end c3243c05f

-- Original draft: clause:sha256:9bfc7fc96fcf1a110c0d30e5a9ecaa3f2e3c12b1cadff50e9abc638c0a6f0b7d
-- 2 U.S.C. § 6154 (kernel_status=pass)
namespace ca076ab02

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_advance_sums_the_secretary", action := "advance", object := "such_sums", conditions := ["actor_qualifier_of_the_senate", "locative_carrying_out_subsections_a_plus_b", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "authority_toward_advance_sums_the_secretary",
      "advance", "such_sums",
      ["actor_qualifier_of_the_senate", "locative_carrying_out_subsections_a_plus_b", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2029
end ca076ab02

-- Original draft: clause:sha256:c57261750197f3f3200670e8da3e45478d1617eece728ac63cedf659c4d685fd
-- 2 U.S.C. § 6154 (kernel_status=pass)
namespace c77302237

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2008 and each fiscal year thereafter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2030 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2008 and each fiscal year thereafter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2030
end c77302237

-- Registration of usc:us:2:6154 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6154
