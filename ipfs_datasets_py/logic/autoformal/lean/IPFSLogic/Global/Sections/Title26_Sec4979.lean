-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4979
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485387d32d4b09cb9e62c728ee438ab861bb4536d283b96ef5860039e0b0b5e6
-- 26 U.S.C. § 4979 (kernel_status=pass)
namespace c2848ae6a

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

def rule : ConstitutiveRule := { preamble := "Year of inclusion Any amount distributed as provided in paragraph (1)", verb := "shall be treated", complement := "as earned and received by the recipient in the recipient’s taxable year in which such distributions were made", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6522 :
    readConstitutive rule = ("Year of inclusion Any amount distributed as provided in paragraph (1)", "shall be treated", "as earned and received by the recipient in the recipient’s taxable year in which such distributions were made", ["(2)"], []) := rfl

#print axioms shardTransport6522
end c2848ae6a

-- Original draft: clause:sha256:6232c69dbba835b06d06de8b3dbe408a89f0235b0fd168752578f6a40e6293b0
-- 26 U.S.C. § 4979 (kernel_status=pass)
namespace cd558b231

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining excess aggregate contributions under an annuity contract described in section 403(b), such contract", verb := "shall be treated", complement := "as a plan described in subsection (e)(1)", scope := [], crossRefs := ["section 403(b)"] }

theorem shardTransport6521 :
    readConstitutive rule = ("For purposes of determining excess aggregate contributions under an annuity contract described in section 403(b), such contract", "shall be treated", "as a plan described in subsection (e)(1)", [], ["section 403(b)"]) := rfl

#print axioms shardTransport6521
end cd558b231

-- Original draft: clause:sha256:de37a55418e5f4a4c8543a60502190b99e74d90af060634cac3ebbfbc09e61c5
-- 26 U.S.C. § 4979 (kernel_status=pass)
namespace c3d65be4f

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["manner_employer", "manner_subsection_a", "purpose_tax_the_tax_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6520 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["manner_employer", "manner_subsection_a", "purpose_tax_the_tax_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6520
end c3d65be4f

-- Registration of usc:us:26:4979 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4979
