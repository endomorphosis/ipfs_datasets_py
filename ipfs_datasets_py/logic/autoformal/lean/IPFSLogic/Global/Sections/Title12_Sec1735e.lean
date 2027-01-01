-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a94dd100160efbbb62f3153627245047318f13e05d85d0a74c38f9b81f3c172a
-- 12 U.S.C. § 1735e (kernel_status=pass)
namespace cc62ee598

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

def rule : ConstitutiveRule := { preamble := "Acceptance of a material or product as technically suitable", verb := "shall not be deemed", complement := "to restrict the discretion of the Secretary to determine that a structure, with respect to which a mortgage is executed, is economically sound or an acceptable risk", scope := [], crossRefs := [] }

theorem shardTransport1965 :
    readConstitutive rule = ("Acceptance of a material or product as technically suitable", "shall not be deemed", "to restrict the discretion of the Secretary to determine that a structure, with respect to which a mortgage is executed, is economically sound or an acceptable risk", [], []) := rfl

#print axioms shardTransport1965
end cc62ee598

-- Original draft: clause:sha256:f44306cd92400ba59900104b2ffdd9155873ef7b0df48b7a4ead35f1b3f6c8a4
-- 12 U.S.C. § 1735e (kernel_status=pass)
namespace cb8d407f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "uniform_procedure", conditions := ["cross_reference_this_chapter", "locative_structures_approved", "purpose_acceptance_of_materials_plus_products", "purpose_mortgages_alt_loans_insured", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "secretary",
      "adopt", "uniform_procedure",
      ["cross_reference_this_chapter", "locative_structures_approved", "purpose_acceptance_of_materials_plus_products", "purpose_mortgages_alt_loans_insured", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport1964
end cb8d407f5

-- Registration of usc:us:12:1735e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735e
