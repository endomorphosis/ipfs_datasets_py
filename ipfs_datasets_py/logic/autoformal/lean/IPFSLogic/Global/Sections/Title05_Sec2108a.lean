-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2108a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b2f16cf44443f62409969118300e5c83b1e9a9a1f26d0ce3c999c8d9ef81848
-- 5 U.S.C. § 2108a (kernel_status=pass)
namespace c86b84bf7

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (3), 1 an individual", verb := "shall be treated", complement := "as a disabled veteran defined under section 2108(2) for purposes of making an appointment in the competitive service, if the individual— (A) meets the definition of a disabled veteran under section 2108(2), except for the requirement that the individual has been separated from active duty in the armed forces under honorable conditions; and (B) submits a certification described under paragraph (2) to the Federal officer making the appointment", scope := ["(b)", "Disabled Veteran.—", "(1)", "In general .—"], crossRefs := ["section 2108(2)"] }

theorem shardTransport409 :
    readConstitutive rule = ("Except as provided under paragraph (3), 1 an individual", "shall be treated", "as a disabled veteran defined under section 2108(2) for purposes of making an appointment in the competitive service, if the individual— (A) meets the definition of a disabled veteran under section 2108(2), except for the requirement that the individual has been separated from active duty in the armed forces under honorable conditions; and (B) submits a certification described under paragraph (2) to the Federal officer making the appointment", ["(b)", "Disabled Veteran.—", "(1)", "In general .—"], ["section 2108(2)"]) := rfl

#print axioms shardTransport409
end c86b84bf7

-- Original draft: clause:sha256:f908d65af343b9a452e4d45c72b5a709498050fb4d44d5c4d97733dc1573cc56
-- 5 U.S.C. § 2108a (kernel_status=pass)
namespace c5ded49cc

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (3), an individual", verb := "shall be treated", complement := "as a veteran defined under section 2108(1) for purposes of making an appointment in the competitive service, if the individual— (A) meets the definition of a veteran under section 2108(1), except for the requirement that the individual has been discharged or released from active duty in the armed forces under honorable conditions; and (B) submits a certification described under paragraph (2) to the Federal officer making the appointment", scope := ["(a)", "Veteran.—", "(1)", "In general .—"], crossRefs := ["section 2108(1)"] }

theorem shardTransport408 :
    readConstitutive rule = ("Except as provided under paragraph (3), an individual", "shall be treated", "as a veteran defined under section 2108(1) for purposes of making an appointment in the competitive service, if the individual— (A) meets the definition of a veteran under section 2108(1), except for the requirement that the individual has been discharged or released from active duty in the armed forces under honorable conditions; and (B) submits a certification described under paragraph (2) to the Federal officer making the appointment", ["(a)", "Veteran.—", "(1)", "In general .—"], ["section 2108(1)"]) := rfl

#print axioms shardTransport408
end c5ded49cc

-- Registration of usc:us:5:2108a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2108a
