-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040eee5d8fe1766b700f0fc03e157c1f198fc805648da712418cec9be87e831d
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace c7ad274d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "charges", conditions := ["cross_reference_this_section", "purpose_providing_lodging", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "secretary",
      "establish", "charges",
      ["cross_reference_this_section", "purpose_providing_lodging", "scope_d"], [],
      []) := rfl

#print axioms shardTransport560
end c7ad274d2

-- Original draft: clause:sha256:457d6e40f239d4535ae1d6ab72fa071da590a427528928da8a7c4cd3b616f277
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace ca8dfbff9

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall include provisions", items := ["(1) limiting the duration of lodging provided under this section", "(2) establishing standards and criteria under which charges are established for such lodging under subsection (d)", "(3) establishing criteria for persons considered to be accompanying a veteran under subsection (b)(2)", "(4) establishing criteria for the use of the premises of temporary lodging facilities under this section", "(5) establishing any other limitations, conditions, and priorities that the Secretary considers appropriate with respect to lodging under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport564 :
    readEnumerated rule = ("Such regulations", "shall include provisions", ["(1) limiting the duration of lodging provided under this section", "(2) establishing standards and criteria under which charges are established for such lodging under subsection (d)", "(3) establishing criteria for persons considered to be accompanying a veteran under subsection (b)(2)", "(4) establishing criteria for the use of the premises of temporary lodging facilities under this section", "(5) establishing any other limitations, conditions, and priorities that the Secretary considers appropriate with respect to lodging under this section"], [], ["this section"]) := rfl

#print axioms shardTransport564
end ca8dfbff9

-- Original draft: clause:sha256:84aee5cc9f7d541bf0ba57019642d9d18e405a07867f7e8e4fa37a46f1d52e6b
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace c0a8a4b90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport563
end c0a8a4b90

-- Original draft: clause:sha256:aad846021ddf1cadf7abe53bbec8146f5085f605b2517db0a6fd1b20b057341d
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace cd6f10462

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "till_expended", conditions := ["adjunct_such_charges", "purpose_purposes_of_providing_such_lodging"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "proceeds",
      "be_available", "till_expended",
      ["adjunct_such_charges", "purpose_purposes_of_providing_such_lodging"], [],
      []) := rfl

#print axioms shardTransport562
end cd6f10462

-- Original draft: clause:sha256:d2beb22454435c1be8613b09ac3b016010989bd46981d2b791038619f51f6d98
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace c06a6dbc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "persons", conditions := ["adjunct_benefits_administered", "adjunct_examination_treatment_alt_care_of_a_veteran", "adjunct_temporary_lodging", "cross_reference_e_5", "cross_reference_this_chapter", "cross_reference_this_title", "locative_connection", "locative_fisher_house_alt_other_appropriate_facility", "locative_subsection_b", "object_qualifier_described", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "secretary",
      "furnish", "persons",
      ["adjunct_benefits_administered", "adjunct_examination_treatment_alt_care_of_a_veteran", "adjunct_temporary_lodging", "cross_reference_e_5", "cross_reference_this_chapter", "cross_reference_this_title", "locative_connection", "locative_fisher_house_alt_other_appropriate_facility", "locative_subsection_b", "object_qualifier_described", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport558
end c06a6dbc1

-- Original draft: clause:sha256:eb25f19de7789f23e630a74c689ff8f9ad832a455100fecb0427a832f5d90dd3
-- 38 U.S.C. § 1708 (kernel_status=pass)
namespace ce983eccd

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

def rule : DefinitionRule := { terms := ["Fisher house"], verb := "means", body := "a housing facility that— (1) is located at, or in proximity to, a Department medical facility; (2) is available for residential use on a temporary basis by patients of that facility and others described in subsection (b)(2); and (3) is constructed by, and donated to the Secretary by, the Zachary and Elizabeth M", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport559 :
    readDefinition rule = (["Fisher house"], "means", "a housing facility that— (1) is located at, or in proximity to, a Department medical facility; (2) is available for residential use on a temporary basis by patients of that facility and others described in subsection (b)(2); and (3) is constructed by, and donated to the Secretary by, the Zachary and Elizabeth M", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport559
end ce983eccd

-- Registration of usc:us:38:1708 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1708
