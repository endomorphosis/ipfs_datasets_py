-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b850f530177a3e9fc5bdb056b74051b74a7b65c34e96766c99b37720c1d981
-- 18 U.S.C. § 842 (kernel_status=pass)
namespace c868b26af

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the importation or bringing into the United States, or the exportation from the United States, of any plastic explosive that was imported or brought into, or manufactured in the United States prior to the date of enactment of this subsection by or on behalf of any agency of the United States performing military or police functions (including any military reserve component) or by or on behalf of the National Guard of any State, not later than 15 years after the date of entry into force of the Convention on the Marking of Plastic Explosives, with respect to the United States", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3194 :
    readConstitutive rule = ("This subsection", "does not apply", "to the importation or bringing into the United States, or the exportation from the United States, of any plastic explosive that was imported or brought into, or manufactured in the United States prior to the date of enactment of this subsection by or on behalf of any agency of the United States performing military or police functions (including any military reserve component) or by or on behalf of the National Guard of any State, not later than 15 years after the date of entry into force of the Convention on the Marking of Plastic Explosives, with respect to the United States", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3194
end c868b26af

-- Original draft: clause:sha256:341b5ccca03053b63634ded97099643b4efafdf0b8bee23d382c7f2a5bfd58cb
-- 18 U.S.C. § 842 (kernel_status=pass)
namespace cb270be25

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "into_consideration_the_class_type_plus_quantity_of_explosive_materials", conditions := ["locative_explosives_industry", "recipient_be_stored_asm_well_asm_the_standards_of_safety_plus_security_recognized", "unclassified_prefix_in_promulgating_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "attorney_general",
      "take", "into_consideration_the_class_type_plus_quantity_of_explosive_materials",
      ["locative_explosives_industry", "recipient_be_stored_asm_well_asm_the_standards_of_safety_plus_security_recognized", "unclassified_prefix_in_promulgating_such_regulations"], [],
      []) := rfl

#print axioms shardTransport3193
end cb270be25

-- Registration of usc:us:18:842 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec842
