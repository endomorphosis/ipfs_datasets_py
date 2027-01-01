-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02da9a7f9120470fee9afcadfb6f98113591c53e6e9f4d671128d21eb0d6d591
-- 7 U.S.C. § 2619 (kernel_status=pass)
namespace cdbd704ff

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "different_handlers_alt_classes_of_handlers", conditions := ["locative_any_state_alt_area", "locative_marketing_practices_alt_procedures_utilized", "purpose_toward_facilitate_the_collection_plus_payment_of_such_assessments", "recipient_recognize_differences"], exceptions := [], temporal := [] }

theorem shardTransport5277 :
    readRule rule = ("P", "board",
      "designate", "different_handlers_alt_classes_of_handlers",
      ["locative_any_state_alt_area", "locative_marketing_practices_alt_procedures_utilized", "purpose_toward_facilitate_the_collection_plus_payment_of_such_assessments", "recipient_recognize_differences"], [],
      []) := rfl

#print axioms shardTransport5277
end cdbd704ff

-- Original draft: clause:sha256:447efe7a986ccea280d4a588893bdbb1079ffe2b9de7eca83299ddbd454ac7d7
-- 7 U.S.C. § 2619 (kernel_status=pass)
namespace c1926f0d7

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_assessment", action := "be_made", object := "on_any_imported_potatoes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("F", "more_thanm_one_assessment",
      "be_made", "on_any_imported_potatoes",
      [], [],
      []) := rfl

#print axioms shardTransport5279
end c1926f0d7

-- Original draft: clause:sha256:c235eb9f3abf84fafd07d342494a8275b7e4aac0ce1cb8156e4e6797230ac90c
-- 7 U.S.C. § 2619 (kernel_status=pass)
namespace c739e54cb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit— (1) the issuance of general statements based upon the reports of a number of handlers or importers subject to a plan if such statements do not identify the information furnished by any person, or (2) the publication by direction of the Secretary of the name of any person violating any plan together with a statement of the particular provisions of the plan violated by such person", scope := [], crossRefs := ["this section"] }

theorem shardTransport5280 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit— (1) the issuance of general statements based upon the reports of a number of handlers or importers subject to a plan if such statements do not identify the information furnished by any person, or (2) the publication by direction of the Secretary of the name of any person violating any plan together with a statement of the particular provisions of the plan violated by such person", [], ["this section"]) := rfl

#print axioms shardTransport5280
end c739e54cb

-- Original draft: clause:sha256:d5dc5b58b2010a24303b4963a1757e09c2cc313ff564ab71dcbdeb4b2420a5bc
-- 7 U.S.C. § 2619 (kernel_status=pass)
namespace cec4cf8fb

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_such_assessment", action := "be_made", object := "on_any_potatoes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("F", "more_thanm_one_such_assessment",
      "be_made", "on_any_potatoes",
      [], [],
      []) := rfl

#print axioms shardTransport5278
end cec4cf8fb

-- Original draft: clause:sha256:d8d3cdfef5b46fd867043fbab35fd50e2b725dc9cffd36423bd8e33fc01d2299
-- 7 U.S.C. § 2619 (kernel_status=pass)
namespace ce1bf81aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee_violating_the_provisions", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("O", "any_such_officer_alt_employee_violating_the_provisions",
      "be_removed", "from_office",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5282
end ce1bf81aa

-- Registration of usc:us:7:2619 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2619
