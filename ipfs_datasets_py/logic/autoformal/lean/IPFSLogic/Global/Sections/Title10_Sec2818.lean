-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f7766c6ea3a8db02d8f13742c8a9e0deddd2d07624c7ca05a1a8c2c927defd0
-- 10 U.S.C. § 2818 (kernel_status=pass)
namespace cce30ab5b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "award", object := "contract", conditions := ["actor_qualifier_of_an_element_of_the_department_of_defense_asm_defined_in", "adjunct_reimbursable_basis", "purpose_design_plus_construction_of_facilities_of_the_department_6ccc4684", "purpose_plus_unspecified_minor_military_construction_projects_under", "recipient_any_other_such_element", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("P", "head",
      "award", "contract",
      ["actor_qualifier_of_an_element_of_the_department_of_defense_asm_defined_in", "adjunct_reimbursable_basis", "purpose_design_plus_construction_of_facilities_of_the_department_6ccc4684", "purpose_plus_unspecified_minor_military_construction_projects_under", "recipient_any_other_such_element", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6872
end cce30ab5b

-- Original draft: clause:sha256:ff4ae68bb8e7114ff29a8d8d7fe7b7ecb1241d8ca87a8b61ebbd50913c37b648
-- 10 U.S.C. § 2818 (kernel_status=pass)
namespace cfbe4640a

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

def rule : ConstitutiveRule := { preamble := "A contract awarded under subsection (a) by such head", verb := "shall be considered", complement := "to be an obligation of such head in the same manner as a similar order or contract placed by such head with a private entity", scope := ["(b)", "Consideration as an Obligation .—"], crossRefs := [] }

theorem shardTransport6873 :
    readConstitutive rule = ("A contract awarded under subsection (a) by such head", "shall be considered", "to be an obligation of such head in the same manner as a similar order or contract placed by such head with a private entity", ["(b)", "Consideration as an Obligation .—"], []) := rfl

#print axioms shardTransport6873
end cfbe4640a

-- Registration of usc:us:10:2818 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2818
