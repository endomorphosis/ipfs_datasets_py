-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af9d5a8a528224c42addef46aec6010cc72071249a335c147d61e8d3b554a35
-- 15 U.S.C. § 2705 (kernel_status=pass)
namespace cb28fb3cf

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

def rule : ConstitutiveRule := { preamble := "Responsibilities under other Federal automotive research, development, and demonstration provisions unaffected Nothing contained in this chapter", verb := "shall be construed", complement := "to reduce in any way the responsibilities of the Secretary of Energy for automotive research, development, and demonstration under the Energy Reorganization Act of 1974 ( et seq.) and the Federal Nonnuclear Energy Research and Development Act of 1974 ( et seq.)", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3377 :
    readConstitutive rule = ("Responsibilities under other Federal automotive research, development, and demonstration provisions unaffected Nothing contained in this chapter", "shall be construed", "to reduce in any way the responsibilities of the Secretary of Energy for automotive research, development, and demonstration under the Energy Reorganization Act of 1974 ( et seq.) and the Federal Nonnuclear Energy Research and Development Act of 1974 ( et seq.)", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3377
end cb28fb3cf

-- Original draft: clause:sha256:54be9a4b534fb55b9e6d862a5790b89266594956c7d72f75da4043ac3241b08c
-- 15 U.S.C. § 2705 (kernel_status=pass)
namespace c50b4c41d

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "identify", object := "assistance_the_secretary_of_energy_deems_necessary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "recipient_7de95d9cade1"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "such_request",
      "identify", "assistance_the_secretary_of_energy_deems_necessary",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "recipient_7de95d9cade1"], [],
      []) := rfl

#print axioms shardTransport3375
end c50b4c41d

-- Original draft: clause:sha256:cf3035efb3eab19e41af4ae1d78cf7506b3fa4096a60b27b4e10049d8aa1340e
-- 15 U.S.C. § 2705 (kernel_status=pass)
namespace c6d34536b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "establish", object := "such_advisory_panels", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "object_qualifier_8ed72558017f", "purpose_b13b41b51b3d", "recipient_45ffaa6d5739", "recipient_df2f42696d4d"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("P", "secretary_of_energy",
      "establish", "such_advisory_panels",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "object_qualifier_8ed72558017f", "purpose_b13b41b51b3d", "recipient_45ffaa6d5739", "recipient_df2f42696d4d"], [],
      []) := rfl

#print axioms shardTransport3376
end c6d34536b

-- Original draft: clause:sha256:f7321ed6496b459fa551590e371926ba117d3b678590553243c96cc0ce837eb8
-- 15 U.S.C. § 2705 (kernel_status=pass)
namespace c92f9778a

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "havem", object := "overall_management_responsibility", conditions := ["actor_qualifier_of_overall_management_responsibilities_the_secretary_of_energy", "purpose_carrying_out_the_program_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "conduct",
      "havem", "overall_management_responsibility",
      ["actor_qualifier_of_overall_management_responsibilities_the_secretary_of_energy", "purpose_carrying_out_the_program_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3374
end c92f9778a

-- Registration of usc:us:15:2705 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2705
