-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eee3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd90e50518404edf64cf356fb24304cc7dae99ea726efed46e1beb3c7b93024
-- 16 U.S.C. § 410eee-3 (kernel_status=pass)
namespace c3becc7bf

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_park", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("P", "cooperative_agreements_1_the_secretary",
      "consult", "plus_enter",
      ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_park", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5215
end c3becc7bf

-- Original draft: clause:sha256:bebf8506f44151b7a5e4e4a17fd9fe24b5f5118f201e114eaee33c0df4686295
-- 16 U.S.C. § 410eee-3 (kernel_status=pass)
namespace c18696b6c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_park", action := "be_administered", object := "administered", conditions := ["manner_secretary", "manner_this_section_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_3", "purpose_plus_4_plus_the_act_of_august_21_1935_asm_amended", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "in_general_the_park",
      "be_administered", "administered",
      ["manner_secretary", "manner_this_section_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_3", "purpose_plus_4_plus_the_act_of_august_21_1935_asm_amended", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5214
end c18696b6c

-- Original draft: clause:sha256:ed8656bb6ecd2b1b9040cf7f0b3eae89eb93816a602eece1f59feb88c74982ba
-- 16 U.S.C. § 410eee-3 (kernel_status=pass)
namespace cd356c42d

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

def rule : ConstitutiveRule := { preamble := "Omitted (e) References to historic site Any reference in any law (other than this subchapter), regulation, document, record, map, or other paper of the United States to the Adams National Historic Site", verb := "shall be considered", complement := "to be a reference to the historical park", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5216 :
    readConstitutive rule = ("Omitted (e) References to historic site Any reference in any law (other than this subchapter), regulation, document, record, map, or other paper of the United States to the Adams National Historic Site", "shall be considered", "to be a reference to the historical park", ["(d)"], []) := rfl

#print axioms shardTransport5216
end cd356c42d

-- Registration of usc:us:16:410eee-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eee3
