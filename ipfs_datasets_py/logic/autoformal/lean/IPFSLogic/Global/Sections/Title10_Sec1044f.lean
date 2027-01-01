-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1925f4e35a30b353c873037a3f2e92e4ac0549132bc62857ca86b64edd5b29f4
-- 10 U.S.C. § 1044f (kernel_status=pass)
namespace c97928143

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["military service"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, and Space Force", scope := ["(d)", "Military Service Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport256 :
    readDefinition rule = (["military service"], "means", "the Army, Navy, Air Force, Marine Corps, and Space Force", ["(d)", "Military Service Defined .—", "In this section"], []) := rfl

#print axioms shardTransport256
end c97928143

-- Original draft: clause:sha256:d12ca6219c7504466e41f1a8463f18a5e947d74c0ff87d17134a16253aa1fca8
-- 10 U.S.C. § 1044f (kernel_status=pass)
namespace c08c0c685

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subsection (c), the policies", verb := "shall", items := ["(1) provide for the establishment of a dedicated office within each military service from which office the activities of the special trial counsel of the military service concerned shall be supervised and overseen", "(2) provide for the appointment of one lead special trial counsel, who shall— (A) be a judge advocate of that service in a grade no lower than O–7, with significant experience in military justice", "(B) be responsible for the overall supervision and oversight of the activities of the special trial counsel of that service", "(C) report directly to the Secretary concerned, without intervening authority", "(3) ensure that within each office created pursuant to paragraph (1), the special trial counsel and other personnel assigned or detailed to the office— (A) are independent of the military chains of command of both the victims and those accused of covered offenses and any other offenses over which a special trial counsel at any time exercises authority in accordance with (article 24a)", "(B) conduct assigned activities free from unlawful or unauthorized influence or coercion", "(4) provide that special trial counsel shall be well-trained, experienced, highly skilled, and competent in handling cases involving covered offenses", "(5) provide that commanders of the victim and the accused in a case involving a covered offense shall have the opportunity to provide input to the special trial counsel regarding case disposition, but that the input is not binding on the special trial counsel"], scope := [], crossRefs := [] }

theorem shardTransport253 :
    readEnumerated rule = ("Subject to subsection (c), the policies", "shall", ["(1) provide for the establishment of a dedicated office within each military service from which office the activities of the special trial counsel of the military service concerned shall be supervised and overseen", "(2) provide for the appointment of one lead special trial counsel, who shall— (A) be a judge advocate of that service in a grade no lower than O–7, with significant experience in military justice", "(B) be responsible for the overall supervision and oversight of the activities of the special trial counsel of that service", "(C) report directly to the Secretary concerned, without intervening authority", "(3) ensure that within each office created pursuant to paragraph (1), the special trial counsel and other personnel assigned or detailed to the office— (A) are independent of the military chains of command of both the victims and those accused of covered offenses and any other offenses over which a special trial counsel at any time exercises authority in accordance with (article 24a)", "(B) conduct assigned activities free from unlawful or unauthorized influence or coercion", "(4) provide that special trial counsel shall be well-trained, experienced, highly skilled, and competent in handling cases involving covered offenses", "(5) provide that commanders of the victim and the accused in a case involving a covered offense shall have the opportunity to provide input to the special trial counsel regarding case disposition, but that the input is not binding on the special trial counsel"], [], []) := rfl

#print axioms shardTransport253
end c08c0c685

-- Original draft: clause:sha256:f26c33869824670bb2a2a260dd3ed13be874077290e0ea1b1707cc6f0328ceec
-- 10 U.S.C. § 1044f (kernel_status=pass)
namespace c4248277e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "any_lack", conditions := ["cross_reference_a_does_non_render_unconstitutional_any_such_policy_mechanism_alt_procedure", "locative_implementation_of_policies_mechanisms_plus_procedures_established", "object_qualifier_of_uniformity", "scope_b", "scope_uniformity"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "any_lack",
      ["cross_reference_a_does_non_render_unconstitutional_any_such_policy_mechanism_alt_procedure", "locative_implementation_of_policies_mechanisms_plus_procedures_established", "object_qualifier_of_uniformity", "scope_b", "scope_uniformity"], [],
      []) := rfl

#print axioms shardTransport254
end c4248277e

-- Original draft: clause:sha256:f752c7fd4e25b1cb6ed568a7d7b49f0df145f7a609ce6614b9be2a9f26b8a1b0
-- 10 U.S.C. § 1044f (kernel_status=pass)
namespace c4fc4d0aa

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

def rule : EnumeratedObligationRule := { preamble := "In establishing policies under subsection (a), the Secretary of Defense", verb := "shall", items := ["(1) in lieu of providing for separate offices for the Air Force and Space Force under subsection (a)(1), provide for the establishment of a single dedicated office from which office the activities of the special trial counsel of the Department of the Air Force shall be supervised and overseen", "(2) in lieu of providing for separate lead special trial counsels for the Air Force and Space Force under subsection (a)(2), provide for the appointment of one lead special trial counsel who shall be responsible for the overall supervision and oversight of the activities of the special trial counsel of the Department of the Air Force"], scope := ["(c)", "Special Trial Counsel of Department of the Air Force .—"], crossRefs := [] }

theorem shardTransport255 :
    readEnumerated rule = ("In establishing policies under subsection (a), the Secretary of Defense", "shall", ["(1) in lieu of providing for separate offices for the Air Force and Space Force under subsection (a)(1), provide for the establishment of a single dedicated office from which office the activities of the special trial counsel of the Department of the Air Force shall be supervised and overseen", "(2) in lieu of providing for separate lead special trial counsels for the Air Force and Space Force under subsection (a)(2), provide for the appointment of one lead special trial counsel who shall be responsible for the overall supervision and oversight of the activities of the special trial counsel of the Department of the Air Force"], ["(c)", "Special Trial Counsel of Department of the Air Force .—"], []) := rfl

#print axioms shardTransport255
end c4fc4d0aa

-- Registration of usc:us:10:1044f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044f
