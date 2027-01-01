-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ae4c303cfa4209087ca3832275e61591c50a10379eb65e59a462ed033a584f
-- 48 U.S.C. § 1681 (kernel_status=pass)
namespace c8be852b4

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to financial assistance under a grant-in-aid program", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport347 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to financial assistance under a grant-in-aid program", [], ["this subsection"]) := rfl

#print axioms shardTransport347
end c8be852b4

-- Registration of usc:us:48:1681 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1681
