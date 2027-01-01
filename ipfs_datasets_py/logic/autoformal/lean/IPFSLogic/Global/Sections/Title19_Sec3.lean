-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75b11976c36f0b5c716e9ddbcb056a1452466bf1f449d17471bde8ba6a4a287d
-- 19 U.S.C. § 3 (kernel_status=pass)
namespace c5bcbd52e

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

def rule : ConstitutiveRule := { preamble := "All provisions of", verb := "shall apply", complement := "to such material as if immunity from seizure had been granted under that Public Law. “(d) Definitions .— In this section: “(1) Appropriate congressional committees .— The term ‘appropriate congressional committees’ means— “(A) the Committee on Foreign Relations and the Committee on Finance of the Senate; and “(B) the Committee on Foreign Affairs and the Committee on Ways and Means of the House of Representatives. “(2) Archaeological or ethnological material of syria .— The term ‘archaeological or ethnological material of Syria’ means cultural property (as defined in section 302 of the Convention on Cultural Property Implementation Act ( )) that is unlawfully removed from Syria on or after March 15, 2011 . “SEC", scope := [], crossRefs := ["section 302", "this section"] }

theorem shardTransport2445 :
    readConstitutive rule = ("All provisions of", "shall apply", "to such material as if immunity from seizure had been granted under that Public Law. “(d) Definitions .— In this section: “(1) Appropriate congressional committees .— The term ‘appropriate congressional committees’ means— “(A) the Committee on Foreign Relations and the Committee on Finance of the Senate; and “(B) the Committee on Foreign Affairs and the Committee on Ways and Means of the House of Representatives. “(2) Archaeological or ethnological material of syria .— The term ‘archaeological or ethnological material of Syria’ means cultural property (as defined in section 302 of the Convention on Cultural Property Implementation Act ( )) that is unlawfully removed from Syria on or after March 15, 2011 . “SEC", [], ["section 302", "this section"]) := rfl

#print axioms shardTransport2445
end c5bcbd52e

-- Registration of usc:us:19:3 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3
