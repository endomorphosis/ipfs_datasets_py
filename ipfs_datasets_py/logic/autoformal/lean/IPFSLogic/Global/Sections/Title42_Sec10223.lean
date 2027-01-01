-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1494a5458cc180e3cc926ded9d071b42058f57c9228b69d1197d6fb5d2bb497d
-- 42 U.S.C. § 10223 (kernel_status=pass)
namespace caca5a0e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_director_of_the_office_of_management_plus_budget", conditions := ["object_qualifier_asm_maym_be_appropriate", "object_qualifier_chairman_of_the_commission", "object_qualifier_plus_such_other_federal_agency_representatives", "unclassified_prefix_in_conducting_such_study"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_director_of_the_office_of_management_plus_budget",
      ["object_qualifier_asm_maym_be_appropriate", "object_qualifier_chairman_of_the_commission", "object_qualifier_plus_such_other_federal_agency_representatives", "unclassified_prefix_in_conducting_such_study"], [],
      []) := rfl

#print axioms shardTransport481
end caca5a0e6

-- Original draft: clause:sha256:9df30b9f21c66e2b97e7f14a44bf25d6f1157395869c58623b63e580c0f69f75
-- 42 U.S.C. § 10223 (kernel_status=pass)
namespace ce0194e37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "study", conditions := ["adjunct_respect", "purpose_such_purposes", "recipient_alternative_approaches", "recipient_managing_the_construction_plus_operation_of_all_civilian_373926be"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "secretary",
      "undertake", "study",
      ["adjunct_respect", "purpose_such_purposes", "recipient_alternative_approaches", "recipient_managing_the_construction_plus_operation_of_all_civilian_373926be"], [],
      []) := rfl

#print axioms shardTransport480
end ce0194e37

-- Registration of usc:us:42:10223 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10223
