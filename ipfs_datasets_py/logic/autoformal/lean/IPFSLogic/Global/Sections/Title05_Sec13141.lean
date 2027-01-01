-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca0d4b089cd0830e7e7738a1034df6ed998371f56100bd994dccb71b2afa0ec
-- 5 U.S.C. § 13141 (kernel_status=pass)
namespace cee18398c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["honorarium"], verb := "means", body := "a payment of money or any thing of value for an appearance, speech or article (including a series of appearances, speeches, or articles if the subject matter is directly related to the individual’s official duties or the payment is made because of the individual’s status with the Government) by a Member, officer or employee, excluding any actual and necessary travel expenses incurred by such individual (and one relative) to the extent that such expenses are paid or reimbursed by any other person, and the amount otherwise determined shall be reduced by the amount of any such expenses to the extent that such expenses are not paid or reimbursed", scope := ["(2)", "Honorarium .—"], crossRefs := [] }

theorem shardTransport375 :
    readDefinition rule = (["honorarium"], "means", "a payment of money or any thing of value for an appearance, speech or article (including a series of appearances, speeches, or articles if the subject matter is directly related to the individual’s official duties or the payment is made because of the individual’s status with the Government) by a Member, officer or employee, excluding any actual and necessary travel expenses incurred by such individual (and one relative) to the extent that such expenses are paid or reimbursed by any other person, and the amount otherwise determined shall be reduced by the amount of any such expenses to the extent that such expenses are not paid or reimbursed", ["(2)", "Honorarium .—"], []) := rfl

#print axioms shardTransport375
end cee18398c

-- Original draft: clause:sha256:4caad25132c92dc194ac08ee767366620473792aa81c1a397284fed11400b2bb
-- 5 U.S.C. § 13141 (kernel_status=pass)
namespace c3ee5ef9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Member"], verb := "means", body := "a Senator in, a Representative in, or a Delegate or Resident Commissioner to, the Congress", scope := ["(3)", "Member .—"], crossRefs := [] }

theorem shardTransport376 :
    readDefinition rule = (["Member"], "means", "a Senator in, a Representative in, or a Delegate or Resident Commissioner to, the Congress", ["(3)", "Member .—"], []) := rfl

#print axioms shardTransport376
end c3ee5ef9e

-- Original draft: clause:sha256:7a5cf078b8e818c84604318d8434fb1adff82b540ec15e7264105e8c377c5d73
-- 5 U.S.C. § 13141 (kernel_status=pass)
namespace c7859e64b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["charitable organization"], verb := "means", body := "an organization described in section 170(c) of the Internal Revenue Code of 1986 ( )", scope := ["In this subchapter: (1) Charitable organization .—"], crossRefs := ["section 170(c)"] }

theorem shardTransport374 :
    readDefinition rule = (["charitable organization"], "means", "an organization described in section 170(c) of the Internal Revenue Code of 1986 ( )", ["In this subchapter: (1) Charitable organization .—"], ["section 170(c)"]) := rfl

#print axioms shardTransport374
end c7859e64b

-- Original draft: clause:sha256:9236f63c116e8570efa73df9337d077d5e321b9c52dfe06497debd4363da33b7
-- 5 U.S.C. § 13141 (kernel_status=pass)
namespace cf9158bcc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "means", body := "any officer or employee of the Government except any special Government employee (as defined in )", scope := ["(4)", "Officer or employee .—"], crossRefs := [] }

theorem shardTransport377 :
    readDefinition rule = (["officer or employee"], "means", "any officer or employee of the Government except any special Government employee (as defined in )", ["(4)", "Officer or employee .—"], []) := rfl

#print axioms shardTransport377
end cf9158bcc

-- Registration of usc:us:5:13141 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13141
