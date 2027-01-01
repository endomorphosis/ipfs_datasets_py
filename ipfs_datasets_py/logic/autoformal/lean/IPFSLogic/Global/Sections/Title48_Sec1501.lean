-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664b8221d416a054a93a4f2a238e85052b43979e0f6bb6fd1bec3edb1284b2db
-- 48 U.S.C. § 1501 (kernel_status=pass)
namespace cfd8c7958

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

def rule : ConstitutiveRule := { preamble := "The prohibition of this section", verb := "shall not apply", complement := "to cases in which the right to hold or dispose of lands in the United States is secured by existing treaties to citizens or subjects of foreign countries, which rights, so far as they may exist by force of any such treaty, shall continue to exist so long as such treaties are in force, and no longer", scope := [], crossRefs := ["this section"] }

theorem shardTransport199 :
    readConstitutive rule = ("The prohibition of this section", "shall not apply", "to cases in which the right to hold or dispose of lands in the United States is secured by existing treaties to citizens or subjects of foreign countries, which rights, so far as they may exist by force of any such treaty, shall continue to exist so long as such treaties are in force, and no longer", [], ["this section"]) := rfl

#print axioms shardTransport199
end cfd8c7958

-- Registration of usc:us:48:1501 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1501
