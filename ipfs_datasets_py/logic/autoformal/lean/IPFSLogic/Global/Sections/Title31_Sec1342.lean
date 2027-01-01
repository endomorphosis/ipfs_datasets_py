-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f7b1525fd52955d8e840a6a2df1923be1ec4a4f6de686d99cc214284b0d4c2e
-- 31 U.S.C. § 1342 (kernel_status=pass)
namespace c0ba209f3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "accept", object := "voluntary_services", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_district_of_columbia_government", "manner_law", "purpose_either_government_alt_employ_personal_services_exceeding_thatm_authorized", "purpose_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("F", "officer_alt_employee",
      "accept", "voluntary_services",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_district_of_columbia_government", "manner_law", "purpose_either_government_alt_employ_personal_services_exceeding_thatm_authorized", "purpose_emergencies_involving_the_safety_of_human_life_alt_the_protection_of_property"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport174
end c0ba209f3

-- Original draft: clause:sha256:83335d9423a698866549f491cd237ec4b75b52d1714cf6950e036be9f11018e9
-- 31 U.S.C. § 1342 (kernel_status=pass)
namespace ccb1810b5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a corporation getting amounts to make loans (except paid in capital amounts) without legal liability of the United States Government", scope := [], crossRefs := ["this section"] }

theorem shardTransport175 :
    readConstitutive rule = ("This section", "does not apply", "to a corporation getting amounts to make loans (except paid in capital amounts) without legal liability of the United States Government", [], ["this section"]) := rfl

#print axioms shardTransport175
end ccb1810b5

-- Registration of usc:us:31:1342 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1342
