-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g3e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04819b6f0fad3f18b88ffce640a28ad0ea35db860ab34949543e6fa0d2d45886
-- 15 U.S.C. § 278g-3e (kernel_status=pass)
namespace c298bc8cf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_authority_the_head", action := "waive", object := "prohibition", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_chief_information_officer_of_thatm_agency_determines_thatm_267ae0cc", "condition_chief_information_officer_of_thatm_agency_determines_thatm_26e55581", "cross_reference_a_1", "locative_interest_of_national_security_b_procuring_obtaining_alt_cd2dde6f", "purpose_research_purposes_alt_c_such_device_ism_secured_60a2a912", "recipient_function_of_such_device", "recipient_internet_of_things_device", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("P", "waiver_1_authority_the_head",
      "waive", "prohibition",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_chief_information_officer_of_thatm_agency_determines_thatm_267ae0cc", "condition_chief_information_officer_of_thatm_agency_determines_thatm_26e55581", "cross_reference_a_1", "locative_interest_of_national_security_b_procuring_obtaining_alt_cd2dde6f", "purpose_research_purposes_alt_c_such_device_ism_secured_60a2a912", "recipient_function_of_such_device", "recipient_internet_of_things_device", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3465
end c298bc8cf

-- Original draft: clause:sha256:d66d4949e6a15f45c52f974d8b40209fc81809703b1adcc7702fd475a53c3a41
-- 15 U.S.C. § 278g-3e (kernel_status=pass)
namespace c66670504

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

def rule : ConstitutiveRule := { preamble := "Simplified acquisition threshold Notwithstanding , the requirements under paragraph (1)", verb := "shall apply", complement := "to a contract or subcontract in amounts not greater than the simplified acquisition threshold", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3464 :
    readConstitutive rule = ("Simplified acquisition threshold Notwithstanding , the requirements under paragraph (1)", "shall apply", "to a contract or subcontract in amounts not greater than the simplified acquisition threshold", ["(2)"], []) := rfl

#print axioms shardTransport3464
end c66670504

-- Registration of usc:us:15:278g-3e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g3e
