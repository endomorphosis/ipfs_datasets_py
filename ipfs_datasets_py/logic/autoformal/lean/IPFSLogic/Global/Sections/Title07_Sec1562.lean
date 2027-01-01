-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f930114457a1e2ae6e92eedf4e1e95bbbd2e9c4a4db6aedf6b8542c7cc68c3ce
-- 7 U.S.C. § 1562 (kernel_status=pass)
namespace ccc9f8f8a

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

def rule : ConstitutiveRule := { preamble := "Any labeling, advertisement, or other representation subject to this chapter which represents that any seed is certified seed or any class thereof", verb := "shall be deemed", complement := "to be false in this respect unless (a) it has been determined by a seed certifying agency that such seed conformed to standards of genetic purity and identity as to kind or variety, and is in compliance with the rules and regulations of such agency pertaining to such seed; and (b) the seed bears an official label issued for such seed by a seed certifying agency certifying that the seed is of a specified class and a specified kind or variety", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2143 :
    readConstitutive rule = ("Any labeling, advertisement, or other representation subject to this chapter which represents that any seed is certified seed or any class thereof", "shall be deemed", "to be false in this respect unless (a) it has been determined by a seed certifying agency that such seed conformed to standards of genetic purity and identity as to kind or variety, and is in compliance with the rules and regulations of such agency pertaining to such seed; and (b) the seed bears an official label issued for such seed by a seed certifying agency certifying that the seed is of a specified class and a specified kind or variety", [], ["this chapter"]) := rfl

#print axioms shardTransport2143
end ccc9f8f8a

-- Registration of usc:us:7:1562 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1562
