-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d56ff5ea7c6fc45553f50a8a86a072bd51ad024d37a3f76be2e3ed01cb3881
-- 5 U.S.C. § 3363 (kernel_status=pass)
namespace c9a94b745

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an appointment required by Congress to be confirmed by, or made with the advice and consent of, the Senate", scope := [], crossRefs := ["this section"] }

theorem shardTransport796 :
    readConstitutive rule = ("This section", "does not apply", "to an appointment required by Congress to be confirmed by, or made with the advice and consent of, the Senate", [], ["this section"]) := rfl

#print axioms shardTransport796
end c9a94b745

-- Original draft: clause:sha256:f999c39a7f354efd1cbde86becd0a310595d1828b5f31a9f62e08f56aee30a19
-- 5 U.S.C. § 3363 (kernel_status=pass)
namespace c3cac36bf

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

def rule : EnumeratedObligationRule := { preamble := "In determining qualifications of a preference eligible for promotion to another position in the competitive service, an Executive agency, or the government of the District of Columbia, the Office of Personnel Management or other examining agency", verb := "shall waive", items := ["(1) requirements as to age, height, and weight, unless the requirement is essential to the performance of the duties of the position", "(2) physical requirements if, in the opinion of the Office or other examining agency, after considering the recommendation of an accredited physician, the preference eligible is physically able to perform efficiently the duties of the position"], scope := [], crossRefs := [] }

theorem shardTransport795 :
    readEnumerated rule = ("In determining qualifications of a preference eligible for promotion to another position in the competitive service, an Executive agency, or the government of the District of Columbia, the Office of Personnel Management or other examining agency", "shall waive", ["(1) requirements as to age, height, and weight, unless the requirement is essential to the performance of the duties of the position", "(2) physical requirements if, in the opinion of the Office or other examining agency, after considering the recommendation of an accredited physician, the preference eligible is physically able to perform efficiently the duties of the position"], [], []) := rfl

#print axioms shardTransport795
end c3cac36bf

-- Registration of usc:us:5:3363 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3363
