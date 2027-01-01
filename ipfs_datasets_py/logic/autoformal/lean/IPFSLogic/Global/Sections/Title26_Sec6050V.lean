-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050V
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cce813f87dbe7ac081d0657ac30eb8211c20fcf587e0affe66b9fed7b2a12f
-- 26 U.S.C. § 6050V (kernel_status=pass)
namespace c047a2a6b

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to reportable acquisitions occurring after the date which is 2 years after the date of the enactment of this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7873 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to reportable acquisitions occurring after the date which is 2 years after the date of the enactment of this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7873
end c047a2a6b

-- Original draft: clause:sha256:56674790fb110be05d6fb29b06c402b644b882f4f390d7222873af23cf4f120b
-- 26 U.S.C. § 6050V (kernel_status=pass)
namespace c54adaa7f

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

def rule : CanonicalRule := { modality := "O", actor := "time_for", action := "file", object := "such_return_at_such_time", conditions := ["actor_qualifier_making_return_any_applicable_exempt_organization_required_toward_44fb6723", "manner_secretary", "object_qualifier_asm_maym_be_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("O", "time_for",
      "file", "such_return_at_such_time",
      ["actor_qualifier_making_return_any_applicable_exempt_organization_required_toward_44fb6723", "manner_secretary", "object_qualifier_asm_maym_be_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7872
end c54adaa7f

-- Registration of usc:us:26:6050V is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050V
