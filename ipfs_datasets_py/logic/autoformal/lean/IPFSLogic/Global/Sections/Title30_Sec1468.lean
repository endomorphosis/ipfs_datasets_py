-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15de013f422321d065341d4433c8e5e620508714c4d4cb7d7f954eaefface9ac
-- 30 U.S.C. § 1468 (kernel_status=pass)
namespace c29efa7b5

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_administrator", action := "at", object := "any_time_amend_regulations", conditions := ["locative_order", "object_qualifier_issued_pursuant", "purpose_conservation_of_natural_resources", "recipient_be_necessary_plus_appropriate", "recipient_provide", "recipient_subsection_b_asm_the_administrator_determines", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_protection_of_the_environment_plus_the_safety_of_life_plus_property_at_sea"] }

theorem shardTransport716 :
    readRule rule = ("P", "amendments_the_administrator",
      "at", "any_time_amend_regulations",
      ["locative_order", "object_qualifier_issued_pursuant", "purpose_conservation_of_natural_resources", "recipient_be_necessary_plus_appropriate", "recipient_provide", "recipient_subsection_b_asm_the_administrator_determines", "scope_c"], [],
      ["within_the_meaning_of_protection_of_the_environment_plus_the_safety_of_life_plus_property_at_sea"]) := rfl

#print axioms shardTransport716
end c29efa7b5

-- Original draft: clause:sha256:3e57cc205be057cb92e1e070f79388a8dbaf97a1e4ba75fe913d0e3c3331cbbb
-- 30 U.S.C. § 1468 (kernel_status=pass)
namespace c35adacba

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

def rule : ConstitutiveRule := { preamble := "except that any such amended regulations which provide for conservation of natural resources", verb := "shall apply", complement := "to exploration or commercial recovery conducted under an existing license or permit during the present term of such license or permit only if the Administrator determines that such amended regulations providing for conservation of natural resources will not impose serious or irreparable economic hardship on the licensee or permittee", scope := [], crossRefs := [] }

theorem shardTransport718 :
    readConstitutive rule = ("except that any such amended regulations which provide for conservation of natural resources", "shall apply", "to exploration or commercial recovery conducted under an existing license or permit during the present term of such license or permit only if the Administrator determines that such amended regulations providing for conservation of natural resources will not impose serious or irreparable economic hardship on the licensee or permittee", [], []) := rfl

#print axioms shardTransport718
end c35adacba

-- Original draft: clause:sha256:4a88e54596b1738fa983fb6eba98a7579fd2e109dbcaac743ec1a129cc1b1f33
-- 30 U.S.C. § 1468 (kernel_status=pass)
namespace cfb60ae8a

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

def rule : ConstitutiveRule := { preamble := "Consistency This chapter and the regulations issued under this chapter", verb := "shall not be deemed", complement := "to supersede any other Federal laws or treaties or regulations issued thereunder", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport720 :
    readConstitutive rule = ("Consistency This chapter and the regulations issued under this chapter", "shall not be deemed", "to supersede any other Federal laws or treaties or regulations issued thereunder", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport720
end cfb60ae8a

-- Original draft: clause:sha256:7feac2699a2a81122c8a3222011d394bbff9ecb2bcef56ce82f46ef540fbf8a5
-- 30 U.S.C. § 1468 (kernel_status=pass)
namespace c67b586a1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "hold", object := "at_least_one_public_hearing", conditions := ["adjunct_such_proposed_regulations"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "administrator",
      "hold", "at_least_one_public_hearing",
      ["adjunct_such_proposed_regulations"], [],
      []) := rfl

#print axioms shardTransport715
end c67b586a1

-- Original draft: clause:sha256:c248039fa7353eaa9f9188849cdd931af2acbd02a92218468284112df4f82af1
-- 30 U.S.C. § 1468 (kernel_status=pass)
namespace cef4f311d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amendment_toward_regulations", action := "be_made", object := "on_the_record", conditions := ["cross_reference_this_subsection", "purpose_agency_hearing"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport719 :
    readRule rule = ("O", "any_amendment_toward_regulations",
      "be_made", "on_the_record",
      ["cross_reference_this_subsection", "purpose_agency_hearing"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport719
end cef4f311d

-- Registration of usc:us:30:1468 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1468
