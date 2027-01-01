-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdeb8a6136ee0d49fca0b1b7d0437549282d885bed2b662c54f01a278526c854
-- 43 U.S.C. § 2306 (kernel_status=pass)
namespace c9ae9eba7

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

def rule : ConstitutiveRule := { preamble := "Other law This chapter", verb := "shall not apply", complement := "to land eligible for sale under— (1) (commonly known as the “Santini-Burton Act”) ( ); (2) the Southern Nevada Public Land Management Act of 1998 ( ; ); (3) the White Pine County Conservation, Recreation, and Development Act of 2006 ( ; ); (4) the Lincoln County Conservation, Recreation, and Development Act of 2004 ( ; ); (5) subtitle F of title I of the Omnibus Public Land Management Act of 2009 ( note; ); (6) subtitle O of title I of the Omnibus Public Land Management Act of 2009 ( note, 1132 note; ); (7) section 2601 of the Omnibus Public Land Management Act of 2009 ( ; ); or (8) section 2606 of the Omnibus Public Land Management Act of 2009 ( ; )", scope := ["(b)"], crossRefs := ["section 2601", "section 2606", "this chapter"] }

theorem shardTransport1567 :
    readConstitutive rule = ("Other law This chapter", "shall not apply", "to land eligible for sale under— (1) (commonly known as the “Santini-Burton Act”) ( ); (2) the Southern Nevada Public Land Management Act of 1998 ( ; ); (3) the White Pine County Conservation, Recreation, and Development Act of 2006 ( ; ); (4) the Lincoln County Conservation, Recreation, and Development Act of 2004 ( ; ); (5) subtitle F of title I of the Omnibus Public Land Management Act of 2009 ( note; ); (6) subtitle O of title I of the Omnibus Public Land Management Act of 2009 ( note, 1132 note; ); (7) section 2601 of the Omnibus Public Land Management Act of 2009 ( ; ); or (8) section 2606 of the Omnibus Public Land Management Act of 2009 ( ; )", ["(b)"], ["section 2601", "section 2606", "this chapter"]) := rfl

#print axioms shardTransport1567
end c9ae9eba7

-- Registration of usc:us:43:2306 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2306
