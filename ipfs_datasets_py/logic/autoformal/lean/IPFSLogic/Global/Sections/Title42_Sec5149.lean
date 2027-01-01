-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a5c162386ed1ec6e3bd8416cccd8da2edce9ad6fa6d23919e9b9c1b5c1b2fd
-- 42 U.S.C. § 5149 (kernel_status=pass)
namespace c9fe6e204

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

def rule : ConstitutiveRule := { preamble := "Personnel performing service responding to disasters and emergencies (1) USERRA employment and reemployment rights The protections, rights, benefits, and obligations provided under chapter 43 of title 38", verb := "shall apply", complement := "to intermittent personnel appointed pursuant to subsection (b)(1) to perform service to the Federal Emergency Management Agency under sections 5170 and 5191 of this title or to train for such service", scope := ["(d)"], crossRefs := ["chapter 43", "this title", "title 38"] }

theorem shardTransport30455 :
    readConstitutive rule = ("Personnel performing service responding to disasters and emergencies (1) USERRA employment and reemployment rights The protections, rights, benefits, and obligations provided under chapter 43 of title 38", "shall apply", "to intermittent personnel appointed pursuant to subsection (b)(1) to perform service to the Federal Emergency Management Agency under sections 5170 and 5191 of this title or to train for such service", ["(d)"], ["chapter 43", "this title", "title 38"]) := rfl

#print axioms shardTransport30455
end c9fe6e204

-- Original draft: clause:sha256:191e55f8261a0152985984f176aa82bb6fabb13edafc6b3a27f1e5191b9afcb7
-- 42 U.S.C. § 5149 (kernel_status=pass)
namespace c8a9fde6d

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_incurred", object := "incurred", conditions := ["actor_qualifier_a20aa060f60c", "locative_e66f6acc56eb", "manner_29290bcd9782", "manner_823906b82502", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport30453 :
    readRule rule = ("P", "such_obligations",
      "be_incurred", "incurred",
      ["actor_qualifier_a20aa060f60c", "locative_e66f6acc56eb", "manner_29290bcd9782", "manner_823906b82502", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport30453
end c8a9fde6d

-- Original draft: clause:sha256:a91910fbf12b606ae8113406f28c40610e070fa3f3723b8240ee26c263165ce2
-- 42 U.S.C. § 5149 (kernel_status=pass)
namespace c9b5870e9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "become", object := "career_conditional_employee", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_employee_hasm_already_completed_the_service_requirements_for_career_tenure"], temporal := [] }

theorem shardTransport30454 :
    readRule rule = ("O", "individual_appointed",
      "become", "career_conditional_employee",
      ["cross_reference_this_subsection"], ["exception_employee_hasm_already_completed_the_service_requirements_for_career_tenure"],
      []) := rfl

#print axioms shardTransport30454
end c9b5870e9

-- Registration of usc:us:42:5149 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5149
