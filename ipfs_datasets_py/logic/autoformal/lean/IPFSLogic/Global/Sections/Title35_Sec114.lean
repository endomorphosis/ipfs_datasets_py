-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d666403a2adade0eaa3a3c9a25947375bbf0137fa187bfbdfcca9afa635ffe7d
-- 35 U.S.C. § 114 (kernel_status=pass)
namespace c8492894c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "applicant", conditions := ["condition_invention_relates_toward_a_composition_of_matter", "condition_when_the_invention_relates_toward_a_composition_of_matter", "purpose_purpose_of_inspection_alt_experiment", "recipient_furnish_specimens_alt_ingredients"], exceptions := [], temporal := [] }

theorem pilotTransport55 :
    readRule rule = ("P", "director",
      "require", "applicant",
      ["condition_invention_relates_toward_a_composition_of_matter", "condition_when_the_invention_relates_toward_a_composition_of_matter", "purpose_purpose_of_inspection_alt_experiment", "recipient_furnish_specimens_alt_ingredients"], [],
      []) := rfl

#print axioms pilotTransport55
end c8492894c

-- Original draft: clause:sha256:f0e5f7614c056caa8e6c592929b03142593bbc0bf10a6f8c6c68e1c239d263a2
-- 35 U.S.C. § 114 (kernel_status=pass)
namespace c38499902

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "applicant", conditions := ["recipient_exhibit_advantageously_the_several_parts_of_his_invention", "recipient_furnish_a_model_of_convenient_size"], exceptions := [], temporal := [] }

theorem pilotTransport54 :
    readRule rule = ("P", "director",
      "require", "applicant",
      ["recipient_exhibit_advantageously_the_several_parts_of_his_invention", "recipient_furnish_a_model_of_convenient_size"], [],
      []) := rfl

#print axioms pilotTransport54
end c38499902

-- Registration of usc:us:35:114 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec114
