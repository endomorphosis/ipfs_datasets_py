-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3415b3d90eae8f95340a4cafae219a20f6a3d25d2f1bbda42b37d872d5bae285
-- 2 U.S.C. § 6633 (kernel_status=pass)
namespace cbb4482c1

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2008 and each fiscal year thereafter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2395 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2008 and each fiscal year thereafter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2395
end cbb4482c1

-- Original draft: clause:sha256:865fe95662e8e302e064dd592d69713d90d9270fc241f111872b310757208d50
-- 2 U.S.C. § 6633 (kernel_status=pass)
namespace c154eef37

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_sergeant_at_arms_the_terms_plus_conditions_under", "actor_qualifier_whichm_employees_perform_official_duties_under_subsection_b", "object_qualifier_of_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "approval",
      "be_subject", "subject",
      ["actor_qualifier_of_sergeant_at_arms_the_terms_plus_conditions_under", "actor_qualifier_whichm_employees_perform_official_duties_under_subsection_b", "object_qualifier_of_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2394
end c154eef37

-- Registration of usc:us:2:6633 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6633
