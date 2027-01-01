-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de3d3b68555835f00dfc074f94affcc53454f1e4a9558fd623d8e4af6ef66a4
-- 8 U.S.C. § 1433 (kernel_status=pass)
namespace c61036828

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

def rule : ConstitutiveRule := { preamble := "Adopted children Subsections (a) and (b)", verb := "shall apply", complement := "to a child adopted by a United States citizen parent if the child satisfies the requirements applicable to adopted children under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1652 :
    readConstitutive rule = ("Adopted children Subsections (a) and (b)", "shall apply", "to a child adopted by a United States citizen parent if the child satisfies the requirements applicable to adopted children under", ["(c)"], []) := rfl

#print axioms shardTransport1652
end c61036828

-- Original draft: clause:sha256:f71e85d3d4c43c03ee281c6750040be90968ce307ab23254b136ac43c2bea323
-- 8 U.S.C. § 1433 (kernel_status=pass)
namespace c45e24d03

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "certificate_of_citizenship", conditions := ["manner_birth_alt_naturalization", "recipient_alt_her_death_wasm_ism_a_citizen_of_the_united_states_whether", "recipient_satisfaction_of_the_attorney_general_thatm_the_following_8c490a36", "recipient_such_applicant_upon_proof"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "attorney_general",
      "issue", "certificate_of_citizenship",
      ["manner_birth_alt_naturalization", "recipient_alt_her_death_wasm_ism_a_citizen_of_the_united_states_whether", "recipient_satisfaction_of_the_attorney_general_thatm_the_following_8c490a36", "recipient_such_applicant_upon_proof"], [],
      []) := rfl

#print axioms shardTransport1651
end c45e24d03

-- Registration of usc:us:8:1433 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1433
