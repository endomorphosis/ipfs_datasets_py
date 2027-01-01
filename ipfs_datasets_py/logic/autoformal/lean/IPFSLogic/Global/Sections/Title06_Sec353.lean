-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dce227858008e0784abd8f1de659cdfe41adc369236e71b75de022264e4f9b8
-- 6 U.S.C. § 353 (kernel_status=pass)
namespace c2df9e15b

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_the_under_secretary_for_management", action := "carry", object := "out_the_following_with_respect_to_the_acquisition_professional_career_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "program_requirements_the_under_secretary_for_management",
      "carry", "out_the_following_with_respect_to_the_acquisition_professional_career_program",
      [], [],
      []) := rfl

#print axioms shardTransport1226
end c2df9e15b

-- Original draft: clause:sha256:72ca9b913fe0a46b3c96dcb1ee98ebec5c9cff975d7d089c35639068dffbcb88
-- 6 U.S.C. § 353 (kernel_status=pass)
namespace c4669db11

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_under_secretary", action := "administer", object := "acquisition_professional_career_program_established_pursuant", conditions := ["purpose_management", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "administration_the_under_secretary",
      "administer", "acquisition_professional_career_program_established_pursuant",
      ["purpose_management", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1225
end c4669db11

-- Registration of usc:us:6:353 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec353
