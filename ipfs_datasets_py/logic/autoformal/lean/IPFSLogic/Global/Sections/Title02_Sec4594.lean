-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb8369e7845f0287aeb0f2e7ef65826568cdb8e1d680de61293e527ae6137a2
-- 2 U.S.C. § 4594 (kernel_status=pass)
namespace c7ee1ae5b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_withholdings", action := "be_made", object := "in_accordance_with_those_provisions_of_the_law_of", conditions := ["manner_employers", "object_qualifier_thatm_state_whichm_apply_generally", "recipient_withholding"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "amounts_of_withholdings",
      "be_made", "in_accordance_with_those_provisions_of_the_law_of",
      ["manner_employers", "object_qualifier_thatm_state_whichm_apply_generally", "recipient_withholding"], [],
      []) := rfl

#print axioms shardTransport1655
end c7ee1ae5b

-- Original draft: clause:sha256:49a775c67cb4957ea37a6e4cc39791a78018dec7df60683ce0609a5c32876c18
-- 2 U.S.C. § 4594 (kernel_status=pass)
namespace cd94c64d7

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

def rule : CanonicalRule := { modality := "P", actor := "time_alt_times", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_agreements_by_secretary_the_secretary", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("P", "time_alt_times",
      "enter", "into_agreements",
      ["actor_qualifier_of_agreements_by_secretary_the_secretary", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1656
end cd94c64d7

-- Original draft: clause:sha256:54320192f90c757c279475119482f2f895c1e126983cf72556d5177851ab533d
-- 2 U.S.C. § 4594 (kernel_status=pass)
namespace ccf3da45c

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "require", object := "secretary", conditions := ["actor_qualifier_eb03bd51b135", "cross_reference_59a7f564c305", "recipient_b830ee731e2d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("F", "number",
      "require", "secretary",
      ["actor_qualifier_eb03bd51b135", "cross_reference_59a7f564c305", "recipient_b830ee731e2d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1653
end ccf3da45c

-- Original draft: clause:sha256:7418e262f9a4c1bfd1a27e2f8a74f6c53d8881e773bc6d6ef9e46d64b494afcc
-- 2 U.S.C. § 4594 (kernel_status=pass)
namespace c88f9b577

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to consent to the application of any provision of law which has the effect of subjecting the United States, the Senate, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1657 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to consent to the application of any provision of law which has the effect of subjecting the United States, the Senate, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", [], ["this section"]) := rfl

#print axioms shardTransport1657
end c88f9b577

-- Original draft: clause:sha256:c72a3a452fc7c01cf7544b51e76b06ca27ebc4b35fbbfc114944bf4838d53ef5
-- 2 U.S.C. § 4594 (kernel_status=pass)
namespace c68d5e974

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

def rule : CanonicalRule := { modality := "P", actor := "requests_by_individuals", action := "request", object := "secretary", conditions := ["actor_qualifier_3ee1c7b54399", "actor_qualifier_a889726e562c", "adjunct_71ae36cabb48", "manner_ed53ddd6bfaa", "purpose_99fdcd6bcf7a", "recipient_8af5ad0a127b", "recipient_ca07c3ac4a7b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "requests_by_individuals",
      "request", "secretary",
      ["actor_qualifier_3ee1c7b54399", "actor_qualifier_a889726e562c", "adjunct_71ae36cabb48", "manner_ed53ddd6bfaa", "purpose_99fdcd6bcf7a", "recipient_8af5ad0a127b", "recipient_ca07c3ac4a7b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1654
end c68d5e974

-- Registration of usc:us:2:4594 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4594
