-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be6c7594b1abe9e219bea44c8bafe3c22e8ccabe6f2b4a49134fc07d56bbedb
-- 7 U.S.C. § 2324 (kernel_status=pass)
namespace ce950c9ae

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_ineligible", object := "throughout_the_periods_of_their_employment", conditions := ["actor_qualifier_of_the_plant_variety_protection_office", "locative_any_matters", "manner_inheritance_alt_bequest_any_right_alt_interest", "purpose_plant_variety_protection_plus", "recipient_acquire_directly_alt_indirectly", "recipient_apply"], exceptions := ["exception_exceptm"], temporal := ["before_thatm_office"] }

theorem shardTransport5033 :
    readRule rule = ("O", "employees",
      "be_ineligible", "throughout_the_periods_of_their_employment",
      ["actor_qualifier_of_the_plant_variety_protection_office", "locative_any_matters", "manner_inheritance_alt_bequest_any_right_alt_interest", "purpose_plant_variety_protection_plus", "recipient_acquire_directly_alt_indirectly", "recipient_apply"], ["exception_exceptm"],
      ["before_thatm_office"]) := rfl

#print axioms shardTransport5033
end ce950c9ae

-- Original draft: clause:sha256:e0bb12f9dbe0839cbab146e411b0979f0378e5c9b31b244fc9f1c21c6320b9f4
-- 7 U.S.C. § 2324 (kernel_status=pass)
namespace c982ae9f6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to members of the Plant Variety Protection Board who are not otherwise employees of the Plant Variety Protection Office", scope := [], crossRefs := ["this section"] }

theorem shardTransport5034 :
    readConstitutive rule = ("This section", "shall not apply", "to members of the Plant Variety Protection Board who are not otherwise employees of the Plant Variety Protection Office", [], ["this section"]) := rfl

#print axioms shardTransport5034
end c982ae9f6

-- Registration of usc:us:7:2324 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2324
