-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f92c3ca9d69f6e3c822bbc15c8a73c6827da20c694dc12039f5f2bc51f44322
-- 24 U.S.C. § 324 (kernel_status=pass)
namespace c22cb274a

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

def rule : ConstitutiveRule := { preamble := "Ineligible persons The authority of the Secretary to provide hospitalization for any person under this section", verb := "shall not apply", complement := "to any person for whose medical care and treatment any agency of the United States is responsible", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport94 :
    readConstitutive rule = ("Ineligible persons The authority of the Secretary to provide hospitalization for any person under this section", "shall not apply", "to any person for whose medical care and treatment any agency of the United States is responsible", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport94
end c22cb274a

-- Original draft: clause:sha256:f479051df169d68f9595064e2b0be5384e4e54c97987330d3fdd600d4a3d3b60
-- 24 U.S.C. § 324 (kernel_status=pass)
namespace c57d7b59b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_weight", conditions := ["recipient_best_interests_of_the_patient", "unclassified_prefix_in_determining_the_place_of_such_hospitalization"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "secretary",
      "give", "due_weight",
      ["recipient_best_interests_of_the_patient", "unclassified_prefix_in_determining_the_place_of_such_hospitalization"], [],
      []) := rfl

#print axioms shardTransport93
end c57d7b59b

-- Registration of usc:us:24:324 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec324
