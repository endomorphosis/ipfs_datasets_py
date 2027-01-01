-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373a4864efea75e5d43d019a6e740926c6e72614967a261166465c326b07af4a
-- 46 U.S.C. § 3106 (kernel_status=pass)
namespace c15109097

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to vessels subject to section 3507(f)", scope := ["(e)", "Exemption .—"], crossRefs := ["section 3507(f)", "this section"] }

theorem shardTransport638 :
    readConstitutive rule = ("This section", "shall not apply", "to vessels subject to section 3507(f)", ["(e)", "Exemption .—"], ["section 3507(f)", "this section"]) := rfl

#print axioms shardTransport638
end c15109097

-- Original draft: clause:sha256:991e46573403e3061ee4639c75c0ef61c441bae84476e145020b4de7bb30a481
-- 46 U.S.C. § 3106 (kernel_status=pass)
namespace ceb177d81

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

def rule : EnumeratedObligationRule := { preamble := "The owner of a vessel subject to inspection under section 3301", verb := "shall", items := ["(1) ensure that such vessel is equipped with a vessel master key control system, manual or electronic, which provides controlled access to all copies of the vessel’s master key of which access shall only be available to the individuals described in paragraph (2)", "(2) establish a list of all crew, identified by position, allowed to access and use the master key and maintain such list upon the vessel, within owner records and included in the vessel safety management system", "(3) record in a log book information on all access and use of the vessel’s master key, including— (A) dates and times of access", "(B) the room or location accessed", "(C) the name and rank of the crew member that used the master key", "(4) make the list under paragraph (2) and the log book under paragraph (3) available upon request to any agent of the Federal Bureau of Investigation, any member of the Coast Guard, and any law enforcement officer performing official duties in the course and scope of an investigation"], scope := ["(a)", "In General .—"], crossRefs := ["section 3301"] }

theorem shardTransport637 :
    readEnumerated rule = ("The owner of a vessel subject to inspection under section 3301", "shall", ["(1) ensure that such vessel is equipped with a vessel master key control system, manual or electronic, which provides controlled access to all copies of the vessel’s master key of which access shall only be available to the individuals described in paragraph (2)", "(2) establish a list of all crew, identified by position, allowed to access and use the master key and maintain such list upon the vessel, within owner records and included in the vessel safety management system", "(3) record in a log book information on all access and use of the vessel’s master key, including— (A) dates and times of access", "(B) the room or location accessed", "(C) the name and rank of the crew member that used the master key", "(4) make the list under paragraph (2) and the log book under paragraph (3) available upon request to any agent of the Federal Bureau of Investigation, any member of the Coast Guard, and any law enforcement officer performing official duties in the course and scope of an investigation"], ["(a)", "In General .—"], ["section 3301"]) := rfl

#print axioms shardTransport637
end ceb177d81

-- Registration of usc:us:46:3106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3106
