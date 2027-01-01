-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6e8ddbc4823fbff8d67f94f8e512883af1ca2dd912755d7dfecb2510fda262d
-- 47 U.S.C. § 607 (kernel_status=pass)
namespace c724ff62d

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

def rule : ConstitutiveRule := { preamble := "The Commission", verb := "shall be deemed", complement := "to be organized upon such date as four members of the Commission have taken office", scope := [], crossRefs := [] }

theorem shardTransport2059 :
    readConstitutive rule = ("The Commission", "shall be deemed", "to be organized upon such date as four members of the Commission have taken office", [], []) := rfl

#print axioms shardTransport2059
end c724ff62d

-- Registration of usc:us:47:607 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec607
