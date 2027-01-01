-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2f96ba176084714a89d2cf7e1ce67f5a147c2b254b86c6e25a1297a35e6148
-- 12 U.S.C. § 2129 (kernel_status=pass)
namespace c5f74177a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to adversely affect the eligibility, as it existed on January 6, 1988 , of cooperatives and other entities for any other credit assistance under Federal law", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4093 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to adversely affect the eligibility, as it existed on January 6, 1988 , of cooperatives and other entities for any other credit assistance under Federal law", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4093
end c5f74177a

-- Original draft: clause:sha256:b2db775f3ea8b2dc604419c5768e0b73b23863a29b0649cb4db603f308739119
-- 12 U.S.C. § 2129 (kernel_status=pass)
namespace cc64f77e2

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

def rule : CanonicalRule := { modality := "O", actor := "despite_any_other_provision", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_this_section_1_the_following_entities", "adjunct_administration_alt_the_bank_alt_a_successor_of_94c110a5", "adjunct_bank", "adjunct_rural_electrification_administration_alt_any_successor_agency_alt_127a4e9c", "discourse_also", "purpose_cooperatives_a_cooperatives_plus_other_entities_thatm_havem_f2ca28a1", "purpose_loan_loan_commitment_alt_loan_guarantee", "recipient_borrow", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "despite_any_other_provision",
      "be_eligible", "eligible",
      ["actor_qualifier_of_this_section_1_the_following_entities", "adjunct_administration_alt_the_bank_alt_a_successor_of_94c110a5", "adjunct_bank", "adjunct_rural_electrification_administration_alt_any_successor_agency_alt_127a4e9c", "discourse_also", "purpose_cooperatives_a_cooperatives_plus_other_entities_thatm_havem_f2ca28a1", "purpose_loan_loan_commitment_alt_loan_guarantee", "recipient_borrow", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4091
end cc64f77e2

-- Original draft: clause:sha256:e15ff29f7d98aa074f21b90f47dffaf810a7ecb80468bcc2ba4c409861e73535
-- 12 U.S.C. § 2129 (kernel_status=pass)
namespace cb2f55708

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

def rule : ConstitutiveRule := { preamble := "Each association and other entity eligible to borrow from a bank for cooperatives under this subsection, for purposes of ,", verb := "shall be treated", complement := "as an eligible cooperative association and a stockholder eligible to borrow from the bank", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4092 :
    readConstitutive rule = ("Each association and other entity eligible to borrow from a bank for cooperatives under this subsection, for purposes of ,", "shall be treated", "as an eligible cooperative association and a stockholder eligible to borrow from the bank", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4092
end cb2f55708

-- Registration of usc:us:12:2129 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2129
