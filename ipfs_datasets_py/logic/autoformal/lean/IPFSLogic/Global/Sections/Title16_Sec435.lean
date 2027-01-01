-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d5c88e060bfa9894f7b8ea250f772d5fbe466b611b9bd79e6617faf4ce6f28b
-- 16 U.S.C. § 435 (kernel_status=pass)
namespace ca810cb3f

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

def rule : CanonicalRule := { modality := "O", actor := "water_rights", action := "remain", object := "under_the_exclusive_control_plus_supervision", conditions := ["actor_coordination_dam_pipe_lines_canals_plus_irrigation_structures_located", "adjunct_this_reserve_plus", "locative_palm_canyon_arem_excepted", "locative_sections_2_plus_3_of_township_5_south_fcbcbc9e", "object_qualifier_of_the_bureau_of_indian_affairs"], exceptions := [], temporal := [] }

theorem shardTransport6561 :
    readRule rule = ("O", "water_rights",
      "remain", "under_the_exclusive_control_plus_supervision",
      ["actor_coordination_dam_pipe_lines_canals_plus_irrigation_structures_located", "adjunct_this_reserve_plus", "locative_palm_canyon_arem_excepted", "locative_sections_2_plus_3_of_township_5_south_fcbcbc9e", "object_qualifier_of_the_bureau_of_indian_affairs"], [],
      []) := rfl

#print axioms shardTransport6561
end ca810cb3f

-- Original draft: clause:sha256:71bfd951b1c26841e6768595a64ecb158f5be49bed950bb47bc63dd540eb6f1d
-- 16 U.S.C. § 435 (kernel_status=pass)
namespace c0944a59e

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Power Act [ et seq.]", verb := "shall not apply", complement := "to this monument", scope := [], crossRefs := [] }

theorem shardTransport6562 :
    readConstitutive rule = ("The provisions of the Federal Power Act [ et seq.]", "shall not apply", "to this monument", [], []) := rfl

#print axioms shardTransport6562
end c0944a59e

-- Registration of usc:us:16:435 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec435
