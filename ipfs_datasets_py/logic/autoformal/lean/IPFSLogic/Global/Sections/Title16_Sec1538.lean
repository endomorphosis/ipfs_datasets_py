-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a473b65bbb6e4293ab173cd840b20005f5ee87e8143fd0486df3adcc42bfec
-- 16 U.S.C. § 1538 (kernel_status=pass)
namespace c428bfd22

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

def rule : CanonicalRule := { modality := "F", actor := "such_requirements", action := "unnecessarily", object := "duplicate_the_requirements_of_other_rules_plus_regulations_promulgated", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("F", "such_requirements",
      "unnecessarily", "duplicate_the_requirements_of_other_rules_plus_regulations_promulgated",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1625
end c428bfd22

-- Original draft: clause:sha256:341acdd5faed2c7055bef853783abdd1ee420120efb6cb3cdceda0081f88efdf
-- 16 U.S.C. § 1538 (kernel_status=pass)
namespace c71d93a77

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

def rule : ConstitutiveRule := { preamble := "Species held in captivity or controlled environment (1) The provisions of subsections (a)(1)(A) and (a)(1)(G) of this section", verb := "shall not apply", complement := "to any fish or wildlife which was held in captivity or in a controlled environment on (A) December 28, 1973 , or (B) the date of the publication in the Federal Register of a final regulation adding such fish or wildlife species to any list published pursuant to subsection (c) of : Provided , That such holding and any subsequent holding or use of the fish or wildlife was not in the course of a commercial activity", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1624 :
    readConstitutive rule = ("Species held in captivity or controlled environment (1) The provisions of subsections (a)(1)(A) and (a)(1)(G) of this section", "shall not apply", "to any fish or wildlife which was held in captivity or in a controlled environment on (A) December 28, 1973 , or (B) the date of the publication in the Federal Register of a final regulation adding such fish or wildlife species to any list published pursuant to subsection (c) of : Provided , That such holding and any subsequent holding or use of the fish or wildlife was not in the course of a commercial activity", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1624
end c71d93a77

-- Original draft: clause:sha256:7238a162b3ca12db5a2808c3472904d0aa1d4aa2a0f73b4f6c603563fa5ed7dc
-- 16 U.S.C. § 1538 (kernel_status=pass)
namespace c8777096d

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_consideration", action := "vary", object := "requirements", conditions := ["actor_qualifier_of_value_alt_amount_of_african_elephant_ivory_af3bf99d", "basis_value_alt_amount_of_ivory_imported_alt_exported_under_such_permission", "cross_reference_this_subsection", "purpose_importation_alt_exportation_of_african_elephant_ivory_the_secretary", "purpose_obtaining_such_permission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("F", "restriction_on_consideration",
      "vary", "requirements",
      ["actor_qualifier_of_value_alt_amount_of_african_elephant_ivory_af3bf99d", "basis_value_alt_amount_of_ivory_imported_alt_exported_under_such_permission", "cross_reference_this_subsection", "purpose_importation_alt_exportation_of_african_elephant_ivory_the_secretary", "purpose_obtaining_such_permission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1628
end c8777096d

-- Original draft: clause:sha256:97ce39fb8db8e243e5de323c5f96e09a7477d54925b49c8df16baa71712e50e5
-- 16 U.S.C. § 1538 (kernel_status=pass)
namespace c0fce6b5d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements Any person required to obtain permission under paragraph (1) of this subsection", verb := "shall", items := ["(A) keep such records as will fully and correctly disclose each importation or exportation of fish, wildlife, plants, or African elephant ivory made by him and the subsequent disposition made by him with respect to such fish, wildlife, plants, or ivory", "(B) at all reasonable times upon notice by a duly authorized representative of the Secretary, afford such representative access to his place of business, an opportunity to examine his inventory of imported fish, wildlife, plants, or African elephant ivory and the records required to be kept under subparagraph (A) of this paragraph, and to copy such records", "(C) file such reports as the Secretary may require"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1626 :
    readEnumerated rule = ("Requirements Any person required to obtain permission under paragraph (1) of this subsection", "shall", ["(A) keep such records as will fully and correctly disclose each importation or exportation of fish, wildlife, plants, or African elephant ivory made by him and the subsequent disposition made by him with respect to such fish, wildlife, plants, or ivory", "(B) at all reasonable times upon notice by a duly authorized representative of the Secretary, afford such representative access to his place of business, an opportunity to examine his inventory of imported fish, wildlife, plants, or African elephant ivory and the records required to be kept under subparagraph (A) of this paragraph, and to copy such records", "(C) file such reports as the Secretary may require"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1626
end c0fce6b5d

-- Original draft: clause:sha256:9f2171b2d272434d642e944d4cbc08f515d01fd0781230b522c24440a5214627
-- 16 U.S.C. § 1538 (kernel_status=pass)
namespace c1b7a41c6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1627
end c1b7a41c6

-- Registration of usc:us:16:1538 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1538
