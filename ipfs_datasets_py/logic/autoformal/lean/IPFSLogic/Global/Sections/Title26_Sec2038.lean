-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e6294c0f54cd48d4a590969a38cc91399bc925039bb95bb56ecad7aa7db3693
-- 26 U.S.C. § 2038 (kernel_status=pass)
namespace c0eaf8a74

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_included", object := "in_the_gross_estate_under_paragraph_1", conditions := ["actor_qualifier_3b035f5c20ca", "actor_qualifier_40692517b29b"], exceptions := ["exception_3f5ee12fe656", "exception_ecedcf9d86a8"], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("F", "interest",
      "be_included", "in_the_gross_estate_under_paragraph_1",
      ["actor_qualifier_3b035f5c20ca", "actor_qualifier_40692517b29b"], ["exception_3f5ee12fe656", "exception_ecedcf9d86a8"],
      []) := rfl

#print axioms shardTransport2180
end c0eaf8a74

-- Original draft: clause:sha256:5590ef3492d06a3eab6ca70b8b08af40b9787be3ecb769447b17f73c1a1f09a1
-- 26 U.S.C. § 2038 (kernel_status=pass)
namespace cc65fd5b0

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

def rule : ConstitutiveRule := { preamble := "Date of existence of power For purposes of this section, the power to alter, amend, revoke, or terminate", verb := "shall be considered", complement := "to exist on the date of the decedent’s death even though the exercise of the power is subject to a precedent giving of notice or even though the alteration, amendment, revocation, or termination takes effect only on the expiration of a stated period after the exercise of the power, whether or not on or before the date of the decedent’s death notice has been given or the power has been exercised", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2181 :
    readConstitutive rule = ("Date of existence of power For purposes of this section, the power to alter, amend, revoke, or terminate", "shall be considered", "to exist on the date of the decedent’s death even though the exercise of the power is subject to a precedent giving of notice or even though the alteration, amendment, revocation, or termination takes effect only on the expiration of a stated period after the exercise of the power, whether or not on or before the date of the decedent’s death notice has been given or the power has been exercised", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2181
end cc65fd5b0

-- Registration of usc:us:26:2038 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2038
