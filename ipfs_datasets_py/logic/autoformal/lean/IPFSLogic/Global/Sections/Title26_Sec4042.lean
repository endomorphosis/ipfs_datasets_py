-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593c8fd8809a19d7dc53b913334a8a89c9a4da4467ec817233e0d03e30bd135a
-- 26 U.S.C. § 4042 (kernel_status=pass)
namespace c67c79957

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "last_day_of_the_first_month_following_such_quarter", conditions := ["manner_this_section", "purpose_any_calendar_quarter", "purpose_filing_return_the_date", "purpose_filing_the_return_of_the_tax_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "date",
      "be_the", "last_day_of_the_first_month_following_such_quarter",
      ["manner_this_section", "purpose_any_calendar_quarter", "purpose_filing_return_the_date", "purpose_filing_the_return_of_the_tax_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4155
end c67c79957

-- Original draft: clause:sha256:9b50fbb6501bf1a33336e6af62cf655f465c0b60e5b6d28e3d5c1df0018570b3
-- 26 U.S.C. § 4042 (kernel_status=pass)
namespace c07ecfa5a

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

def rule : ConstitutiveRule := { preamble := "Amount of tax (1) In general The rate of the tax imposed by subsection (a)", verb := "is the sum of", complement := "— (A) the Inland Waterways Trust Fund financing rate, and (B) the Leaking Underground Storage Tank Trust Fund financing rate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4153 :
    readConstitutive rule = ("Amount of tax (1) In general The rate of the tax imposed by subsection (a)", "is the sum of", "— (A) the Inland Waterways Trust Fund financing rate, and (B) the Leaking Underground Storage Tank Trust Fund financing rate", ["(b)"], []) := rfl

#print axioms shardTransport4153
end c07ecfa5a

-- Original draft: clause:sha256:efd4c3536a87ff9492f0d4964393f63e2d55888f34f8dd7c485d597cee99209b
-- 26 U.S.C. § 4042 (kernel_status=pass)
namespace c9c219830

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

def rule : ConstitutiveRule := { preamble := "Exception for fuel on which Leaking Underground Storage Tank Trust Fund financing rate separately imposed The Leaking Underground Storage Tank Trust Fund financing rate under paragraph (2)(B)", verb := "shall not apply", complement := "to the use of any fuel if tax was imposed with respect to such fuel under section 4041(d) or 4081 at the Leaking Underground Storage Tank Trust Fund financing rate", scope := ["(3)"], crossRefs := ["section 4041(d)"] }

theorem shardTransport4154 :
    readConstitutive rule = ("Exception for fuel on which Leaking Underground Storage Tank Trust Fund financing rate separately imposed The Leaking Underground Storage Tank Trust Fund financing rate under paragraph (2)(B)", "shall not apply", "to the use of any fuel if tax was imposed with respect to such fuel under section 4041(d) or 4081 at the Leaking Underground Storage Tank Trust Fund financing rate", ["(3)"], ["section 4041(d)"]) := rfl

#print axioms shardTransport4154
end c9c219830

-- Registration of usc:us:26:4042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4042
