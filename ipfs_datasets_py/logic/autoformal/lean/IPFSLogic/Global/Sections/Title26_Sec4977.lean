-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bfa21c236902ff769fe226b5e462bf7125285183e21433a4f1f62bba357e954
-- 26 U.S.C. § 4977 (kernel_status=pass)
namespace c2386b0fd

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

def rule : ConstitutiveRule := { preamble := "Treatment of controlled groups All employees treated as employed by a single employer under subsection (b), (c), or (m) of section 414", verb := "shall be treated", complement := "as employed by a single employer for purposes of this section", scope := ["(e)"], crossRefs := ["section 414", "this section"] }

theorem shardTransport6514 :
    readConstitutive rule = ("Treatment of controlled groups All employees treated as employed by a single employer under subsection (b), (c), or (m) of section 414", "shall be treated", "as employed by a single employer for purposes of this section", ["(e)"], ["section 414", "this section"]) := rfl

#print axioms shardTransport6514
end c2386b0fd

-- Original draft: clause:sha256:7f0489f25dd96f73020896dcfd12984444704a960a8486645490db00f63296d8
-- 26 U.S.C. § 4977 (kernel_status=pass)
namespace c5b843a33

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

def rule : ConstitutiveRule := { preamble := "Period of election An election under this section", verb := "shall apply", complement := "to the calendar year for which made and all subsequent calendar years unless revoked by the employer", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6513 :
    readConstitutive rule = ("Period of election An election under this section", "shall apply", "to the calendar year for which made and all subsequent calendar years unless revoked by the employer", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6513
end c5b843a33

-- Registration of usc:us:26:4977 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4977
