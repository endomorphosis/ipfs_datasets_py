-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398a411dc255477265b3aa3c62d319e14831bf11609cc3482d2871d2fc872075
-- 50 U.S.C. § 3334d (kernel_status=pass)
namespace cc9cc7472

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a description of the methodology used to make the determination under subsection (b)(2); and (2) guidance for the use of cyber protection support and tracking of support requests for personnel receiving cyber protection support under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport1882 :
    readConstitutive rule = ("The report", "shall include", "— (1) a description of the methodology used to make the determination under subsection (b)(2); and (2) guidance for the use of cyber protection support and tracking of support requests for personnel receiving cyber protection support under subsection (b)", [], []) := rfl

#print axioms shardTransport1882
end cc9cc7472

-- Original draft: clause:sha256:a02c0366c843a54f6f01b8475f61f41acde47fa2ffc9f41d0d14ec15a1f08f23
-- 50 U.S.C. § 3334d (kernel_status=pass)
namespace c313116c9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "such_support", conditions := ["condition_determination", "locative_general", "manner_director_of_national_intelligence_the_director", "recipient_any_such_personnel_whomarker_request", "recipient_provide_cyber_protection_support_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "requirement",
      "provide", "such_support",
      ["condition_determination", "locative_general", "manner_director_of_national_intelligence_the_director", "recipient_any_such_personnel_whomarker_request", "recipient_provide_cyber_protection_support_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1881
end c313116c9

-- Registration of usc:us:50:3334d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334d
