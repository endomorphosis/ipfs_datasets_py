-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5672899690802bc87e8ee25dd4cea0c4a92f879df21e619951fac55bc4a22c0b
-- 16 U.S.C. § 460aaa-4 (kernel_status=pass)
namespace c98eacefe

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the responsibilities of the State of Michigan with respect to fish and wildlife, including the regulation of hunting, fishing, and trapping in any lands acquired and managed by the Secretary under this subchapter, except that the Secretary may, in consultation with the State of Michigan, designate zones where, and establish periods when, no hunting, fishing or trapping shall be permitted for reasons of public safety, administration, the protection of nongame species and their habitats, or public use and enjoyment", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7053 :
    readConstitutive rule = ("In general Nothing in this subchapter", "shall be construed", "as affecting the responsibilities of the State of Michigan with respect to fish and wildlife, including the regulation of hunting, fishing, and trapping in any lands acquired and managed by the Secretary under this subchapter, except that the Secretary may, in consultation with the State of Michigan, designate zones where, and establish periods when, no hunting, fishing or trapping shall be permitted for reasons of public safety, administration, the protection of nongame species and their habitats, or public use and enjoyment", ["(a)"], []) := rfl

#print axioms shardTransport7053
end c98eacefe

-- Original draft: clause:sha256:809bd3ca9d3b167376db1c23a1727be8d2edbda8094e4634aef66bf82fb687ea
-- 16 U.S.C. § 460aaa-4 (kernel_status=pass)
namespace cdae42b2f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_exceptm", action := "be_put", object := "into_effect", conditions := ["adjunct_fish_plus_wildlife_agency_of_the_state_of_michigan", "locative_emergencies_any_regulations_of_the_secretary_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7055 :
    readRule rule = ("O", "consultation_exceptm",
      "be_put", "into_effect",
      ["adjunct_fish_plus_wildlife_agency_of_the_state_of_michigan", "locative_emergencies_any_regulations_of_the_secretary_pursuant", "recipient_this_section", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7055
end cdae42b2f

-- Original draft: clause:sha256:86d554bdcf3efc1f39cbf5b192644406f78cdf74d1570ff568465026f93c54cc
-- 16 U.S.C. § 460aaa-4 (kernel_status=pass)
namespace c060c0e19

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "take", object := "steps", conditions := ["actor_qualifier_094478604c6a", "actor_qualifier_364a2ee6b820", "cross_reference_d0e888cfe34e", "recipient_87ab110c50d2", "recipient_a0543891e69d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "notice",
      "take", "steps",
      ["actor_qualifier_094478604c6a", "actor_qualifier_364a2ee6b820", "cross_reference_d0e888cfe34e", "recipient_87ab110c50d2", "recipient_a0543891e69d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7054
end c060c0e19

-- Registration of usc:us:16:460aaa-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa4
