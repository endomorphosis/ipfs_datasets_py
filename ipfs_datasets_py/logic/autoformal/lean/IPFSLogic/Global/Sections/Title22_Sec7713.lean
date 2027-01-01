-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bf322b2cc5196c70182b7d35379746f371aee599722d8f06c09eb8f5eb979b
-- 22 U.S.C. § 7713 (kernel_status=pass)
namespace c186f80e0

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "report", object := "toward_plus_be_under_the_general_supervision_of_the_board", conditions := ["actor_qualifier_of_the_board_in_carrying_out_the_responsibilities", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("O", "authority",
      "report", "toward_plus_be_under_the_general_supervision_of_the_board",
      ["actor_qualifier_of_the_board_in_carrying_out_the_responsibilities", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6634
end c186f80e0

-- Original draft: clause:sha256:37bf920cb9adcfa404e63df1ce59363364b050452ec4809b7c23d100efe1cf1c
-- 22 U.S.C. § 7713 (kernel_status=pass)
namespace c7cfe1981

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_the_corporation", action := "maintain", object := "its_principal_office", conditions := ["locative_metropolitan_area_of_washington_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("O", "principal_office_the_corporation",
      "maintain", "its_principal_office",
      ["locative_metropolitan_area_of_washington_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6632
end c7cfe1981

-- Original draft: clause:sha256:ae77e824182fdb86ab12fbd7e287827c2f4adeb0e2b82b6cab81f5c20a800b83
-- 22 U.S.C. § 7713 (kernel_status=pass)
namespace cd82c25e7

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_plus_authorization", action := "reimburse", object := "united_states_agency", conditions := ["actor_qualifier_of_services_a_reimbursement_the_corporation", "adjunct_inspector_general_s_responsibilities", "cross_reference_this_subsection", "locative_connection", "manner_inspector_general", "purpose_all_expenses_incurred", "purpose_international_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("O", "reimbursement_plus_authorization",
      "reimburse", "united_states_agency",
      ["actor_qualifier_of_services_a_reimbursement_the_corporation", "adjunct_inspector_general_s_responsibilities", "cross_reference_this_subsection", "locative_connection", "manner_inspector_general", "purpose_all_expenses_incurred", "purpose_international_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6635
end cd82c25e7

-- Original draft: clause:sha256:cc8dcb7cb096cd12a0f3e93be7bc803206e92324ca5fe492c1a3b45f3be4f30f
-- 22 U.S.C. § 7713 (kernel_status=pass)
namespace c5ca275e0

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

def rule : ConstitutiveRule := { preamble := "Other authorities Except to the extent inconsistent with the provisions of this chapter, the administrative authorities contained in the State Department Basic Authorities Act of 1956 ( et seq.) and the Foreign Assistance Act of 1961 ( et seq.)", verb := "shall apply", complement := "to the implementation of this chapter to the same extent and in the same manner as such authorities apply to the implementation of those Acts", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport6633 :
    readConstitutive rule = ("Other authorities Except to the extent inconsistent with the provisions of this chapter, the administrative authorities contained in the State Department Basic Authorities Act of 1956 ( et seq.) and the Foreign Assistance Act of 1961 ( et seq.)", "shall apply", "to the implementation of this chapter to the same extent and in the same manner as such authorities apply to the implementation of those Acts", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport6633
end c5ca275e0

-- Registration of usc:us:22:7713 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7713
