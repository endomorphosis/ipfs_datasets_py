-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:596df3d0f073dfecdf38a7486011abfafcf2a8f9c587716832a5db47db4ee893
-- 42 U.S.C. § 9919 (kernel_status=pass)
namespace c419c352f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Child support services and referrals During each fiscal year for which an eligible entity receives a grant under , such entity", verb := "shall", items := ["(1) inform custodial parents in single-parent families that participate in programs, activities, or services carried out or provided under this chapter about the availability of child support services", "(2) refer eligible parents to the child support offices of State and local governments"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport39949 :
    readEnumerated rule = ("Child support services and referrals During each fiscal year for which an eligible entity receives a grant under , such entity", "shall", ["(1) inform custodial parents in single-parent families that participate in programs, activities, or services carried out or provided under this chapter about the availability of child support services", "(2) refer eligible parents to the child support offices of State and local governments"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport39949
end c419c352f

-- Original draft: clause:sha256:8f6c1de34346907df340fba56857a6d021bf128f8df308b93e3d482895ce94ce
-- 42 U.S.C. § 9919 (kernel_status=pass)
namespace c50724c6e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "inform", object := "participants", conditions := ["actor_qualifier_thatm_conducts_such_testing", "object_qualifier_whomarker_test_positive", "purpose_any_of_such_substances_about_the_availability_of_0bd0a0df", "purpose_appropriate_treatment_alt_rehabilitation_services"], exceptions := [], temporal := [] }

theorem shardTransport39947 :
    readRule rule = ("O", "state",
      "inform", "participants",
      ["actor_qualifier_thatm_conducts_such_testing", "object_qualifier_whomarker_test_positive", "purpose_any_of_such_substances_about_the_availability_of_0bd0a0df", "purpose_appropriate_treatment_alt_rehabilitation_services"], [],
      []) := rfl

#print axioms shardTransport39947
end c50724c6e

-- Original draft: clause:sha256:c7a0037c22513aa38865e892b4f29e67b875d926218957193717f98c2bb85c26
-- 42 U.S.C. § 9919 (kernel_status=pass)
namespace c8b386756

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

def rule : ConstitutiveRule := { preamble := "Administrative expenses Any funds provided under this chapter expended for such testing", verb := "shall be considered", complement := "to be expended for administrative expenses and shall be subject to the limitation specified in", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport39948 :
    readConstitutive rule = ("Administrative expenses Any funds provided under this chapter expended for such testing", "shall be considered", "to be expended for administrative expenses and shall be subject to the limitation specified in", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport39948
end c8b386756

-- Original draft: clause:sha256:cb6060944ae69334cc78ff3b37f2f884d101c6e737e3e44aeaebdc98f5814045
-- 42 U.S.C. § 9919 (kernel_status=pass)
namespace c0a9dfd40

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

def rule : ConstitutiveRule := { preamble := "Drug testing and rehabilitation (1) In general Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State from testing participants in programs, activities, or services carried out or provided under this chapter for controlled substances", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport39946 :
    readConstitutive rule = ("Drug testing and rehabilitation (1) In general Nothing in this chapter", "shall be construed", "to prohibit a State from testing participants in programs, activities, or services carried out or provided under this chapter for controlled substances", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport39946
end c0a9dfd40

-- Registration of usc:us:42:9919 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9919
