-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ee4216c40365708774040d37e7356a8eaf368d92288b77789bfd9057d1a19d0
-- 12 U.S.C. § 4546 (kernel_status=pass)
namespace cd61b8885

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

def rule : ConstitutiveRule := { preamble := "In general Subject to subsection (d), the Director may, by regulation or order, provide that certain information", verb := "shall be treated", complement := "as proprietary information and not subject to disclosure under , , or", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6143 :
    readConstitutive rule = ("In general Subject to subsection (d), the Director may, by regulation or order, provide that certain information", "shall be treated", "as proprietary information and not subject to disclosure under , , or", ["(a)"], []) := rfl

#print axioms shardTransport6143
end cd61b8885

-- Original draft: clause:sha256:ce3d1b5ba6432a8914a1247090dba580db4666e3e8abcde49b89c7e2f1686b31
-- 12 U.S.C. § 4546 (kernel_status=pass)
namespace ceec4a216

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "provide", object := "public_access", conditions := ["actor_qualifier_of_information_on_housing_activities_the_director", "manner_enterprise_under_alt_thatm_the_director_determines_ism_proprietary", "recipient_alt_disclose", "recipient_be_submitted", "recipient_public_any_information_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("F", "protection",
      "provide", "public_access",
      ["actor_qualifier_of_information_on_housing_activities_the_director", "manner_enterprise_under_alt_thatm_the_director_determines_ism_proprietary", "recipient_alt_disclose", "recipient_be_submitted", "recipient_public_any_information_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6144
end ceec4a216

-- Registration of usc:us:12:4546 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4546
