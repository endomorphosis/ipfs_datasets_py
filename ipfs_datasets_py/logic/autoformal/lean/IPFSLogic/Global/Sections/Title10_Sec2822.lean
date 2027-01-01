-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccfa6a40bc5535393463c61089c9b0455ba1ffb64ae4a9c46f9e7f6380a7d885
-- 10 U.S.C. § 2822 (kernel_status=pass)
namespace c4b7e6684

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) Housing units acquired under section 404 of the Housing Amendments of 1955 ( )", scope := ["(b)"], crossRefs := ["section 404"] }

theorem shardTransport6896 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) Housing units acquired under section 404 of the Housing Amendments of 1955 ( )", ["(b)"], ["section 404"]) := rfl

#print axioms shardTransport6896
end c4b7e6684

-- Original draft: clause:sha256:e8417f3db1633fd3eba72ded157ab75e9855760a24f1660df50128fe180cb9d1
-- 10 U.S.C. § 2822 (kernel_status=pass)
namespace c4450063d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "construct", object := "alt_acquire_military_family_housing_units", conditions := ["manner_law", "recipient_be_constructed_alt_acquired_hasm_beenm_specifically_authorized", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subsection_b_alt_40995b56", "exception_number_of_units", "exception_number_of_units_toward_be_constructed_alt_acquired_593b2ede"], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("F", "secretary_concerned",
      "construct", "alt_acquire_military_family_housing_units",
      ["manner_law", "recipient_be_constructed_alt_acquired_hasm_beenm_specifically_authorized", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_subsection_b_alt_40995b56", "exception_number_of_units", "exception_number_of_units_toward_be_constructed_alt_acquired_593b2ede"],
      []) := rfl

#print axioms shardTransport6895
end c4450063d

-- Registration of usc:us:10:2822 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2822
