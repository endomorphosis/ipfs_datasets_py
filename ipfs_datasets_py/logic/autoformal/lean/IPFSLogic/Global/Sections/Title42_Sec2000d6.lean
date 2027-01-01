-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cec85e98e6845fedc8a3aa394e8e3a06111406110d546068ae007e1e5ec19ca
-- 42 U.S.C. § 2000d-6 (kernel_status=pass)
namespace cc8fd7c08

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

def rule : ConstitutiveRule := { preamble := "Prohibition of construction for diminution of obligation for enforcement or compliance with nondiscrimination requirements Nothing in this section", verb := "shall be construed", complement := "to diminish the obligation of responsible officials to enforce or comply with such guidelines and criteria in order to eliminate discrimination in federally assisted programs and activities as required by title VI of the Civil Rights Act of 1964 [ et seq.]", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport17864 :
    readConstitutive rule = ("Prohibition of construction for diminution of obligation for enforcement or compliance with nondiscrimination requirements Nothing in this section", "shall be construed", "to diminish the obligation of responsible officials to enforce or comply with such guidelines and criteria in order to eliminate discrimination in federally assisted programs and activities as required by title VI of the Civil Rights Act of 1964 [ et seq.]", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport17864
end cc8fd7c08

-- Original draft: clause:sha256:995a5008f1f88b197c059a8a661d812d0c26a49e7261391649815b086f847b45
-- 42 U.S.C. § 2000d-6 (kernel_status=pass)
namespace cf4bef725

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

def rule : CanonicalRule := { modality := "P", actor := "nature", action := "be_provided", object := "pursuant", conditions := ["actor_qualifier_of_uniformity_such_uniformity_refers_toward_one_policy_a0bdb54f", "recipient_de_facto_segregation_wherever_found", "recipient_law_applied_uniformly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17863 :
    readRule rule = ("P", "nature",
      "be_provided", "pursuant",
      ["actor_qualifier_of_uniformity_such_uniformity_refers_toward_one_policy_a0bdb54f", "recipient_de_facto_segregation_wherever_found", "recipient_law_applied_uniformly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17863
end cf4bef725

-- Registration of usc:us:42:2000d-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000d6
