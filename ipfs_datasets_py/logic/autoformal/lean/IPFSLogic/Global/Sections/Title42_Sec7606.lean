-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba796bf5f8ae4019a5e83789384f2bff4db7482883330ff7682786710db5005
-- 42 U.S.C. § 7606 (kernel_status=pass)
namespace ce025cca6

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

def rule : CanonicalRule := { modality := "O", actor := "notification_procedures_the_administrator", action := "establish", object := "procedures", conditions := ["adjunct_notification_necessary", "purpose_purposes_of_subsection_a", "recipient_provide_all_federal_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36629 :
    readRule rule = ("O", "notification_procedures_the_administrator",
      "establish", "procedures",
      ["adjunct_notification_necessary", "purpose_purposes_of_subsection_a", "recipient_provide_all_federal_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36629
end ce025cca6

-- Original draft: clause:sha256:264a5aca19aa85b51c8d3bebe3c55910a5cec1302a719e44af2421da8d3c57b2
-- 42 U.S.C. § 7606 (kernel_status=pass)
namespace c599a7fba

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "this_prohibition", conditions := ["manner_convicted_person", "recipient_other_facilities_owned_alt_operated"], exceptions := [], temporal := [] }

theorem shardTransport36628 :
    readRule rule = ("P", "administrator",
      "extend", "this_prohibition",
      ["manner_convicted_person", "recipient_other_facilities_owned_alt_operated"], [],
      []) := rfl

#print axioms shardTransport36628
end c599a7fba

-- Original draft: clause:sha256:3d2be7c135ddafdaefa46980112fed808fad854c22735dba8261fef73acfdf50
-- 42 U.S.C. § 7606 (kernel_status=pass)
namespace c62496e45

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "continue", object := "till_the_administrator_certifies", conditions := ["locative_preceding_sentence", "object_qualifier_thatm_the_condition_giving_rise", "recipient_such_a_conviction_hasm_beenm_corrected"], exceptions := [], temporal := [] }

theorem shardTransport36626 :
    readRule rule = ("O", "prohibition",
      "continue", "till_the_administrator_certifies",
      ["locative_preceding_sentence", "object_qualifier_thatm_the_condition_giving_rise", "recipient_such_a_conviction_hasm_beenm_corrected"], [],
      []) := rfl

#print axioms shardTransport36626
end c62496e45

-- Original draft: clause:sha256:4e2bf3d61d66443d5e553ba7a8a0c0a969c44074a485b79e92ad03610ae32a8f
-- 42 U.S.C. § 7606 (kernel_status=pass)
namespace ccfd164ba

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

def rule : ConstitutiveRule := { preamble := "For convictions arising under , the condition giving rise to the conviction also", verb := "shall be considered", complement := "to include any substantive violation of this chapter associated with the violation of 7413(c)(2) of this title", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport36627 :
    readConstitutive rule = ("For convictions arising under , the condition giving rise to the conviction also", "shall be considered", "to include any substantive violation of this chapter associated with the violation of 7413(c)(2) of this title", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport36627
end ccfd164ba

-- Registration of usc:us:42:7606 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7606
