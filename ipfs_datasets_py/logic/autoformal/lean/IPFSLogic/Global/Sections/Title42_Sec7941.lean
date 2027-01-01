-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6595f56bf9e16263f56fd1512ddb6ac36943cf6a0b886a4ce0b55a61854bab79
-- 42 U.S.C. § 7941 (kernel_status=pass)
namespace c9dbd33c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_completed", object := "plus_a_report_thereof", conditions := ["adjunct_such_recommendations_asm_maym_be_appropriate", "object_qualifier_submitted", "recipient_congress_plus", "recipient_secretary"], exceptions := [], temporal := ["after_november_8_1978_together", "within_one_year"] }

theorem shardTransport37345 :
    readRule rule = ("O", "such_study",
      "be_completed", "plus_a_report_thereof",
      ["adjunct_such_recommendations_asm_maym_be_appropriate", "object_qualifier_submitted", "recipient_congress_plus", "recipient_secretary"], [],
      ["after_november_8_1978_together", "within_one_year"]) := rfl

#print axioms shardTransport37345
end c9dbd33c2

-- Original draft: clause:sha256:fa64fb1620126fb68ecf22f142bd0883c55c5613be8c70c73ca5bc485cec1220
-- 42 U.S.C. § 7941 (kernel_status=pass)
namespace ca5e07fd2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prevent or delay action by a State as permitted under section 274 of the Atomic Energy Act of 1954 [ ] or under any other provision of law or by the Commission to regulate such residual radioactive materials at such sites prior to completion of such study", scope := [], crossRefs := ["section 274", "this chapter"] }

theorem shardTransport37346 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prevent or delay action by a State as permitted under section 274 of the Atomic Energy Act of 1954 [ ] or under any other provision of law or by the Commission to regulate such residual radioactive materials at such sites prior to completion of such study", [], ["section 274", "this chapter"]) := rfl

#print axioms shardTransport37346
end ca5e07fd2

-- Registration of usc:us:42:7941 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7941
