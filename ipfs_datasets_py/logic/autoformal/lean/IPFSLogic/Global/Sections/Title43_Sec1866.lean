-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3313120f35ac375928da8da908c05049735656b2c02bccc6926ab14e4ea80032
-- 43 U.S.C. § 1866 (kernel_status=pass)
namespace cda9bea2e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or any amendment made by this Act to the Outer Continental Shelf Lands Act ( et seq.) or any other Act", verb := "shall be construed", complement := "to affect or modify the provisions of the Department of Energy Organization Act ( et seq.) which provide for the transferring and vesting of functions to and in the Secretary of Energy or any component of the Department of Energy", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1446 :
    readConstitutive rule = ("Nothing in this chapter or any amendment made by this Act to the Outer Continental Shelf Lands Act ( et seq.) or any other Act", "shall be construed", "to affect or modify the provisions of the Department of Energy Organization Act ( et seq.) which provide for the transferring and vesting of functions to and in the Secretary of Energy or any component of the Department of Energy", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1446
end cda9bea2e

-- Original draft: clause:sha256:576c0450c941b9c21650ad125bf40c67cf10418da3affcb170949f5caab5889e
-- 43 U.S.C. § 1866 (kernel_status=pass)
namespace ca165acaa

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise expressly provided in this chapter, nothing in this chapter", verb := "shall be construed", complement := "to amend, modify, or repeal any provision of the Coastal Zone Management Act of 1972 [ et seq.], the National Environmental Policy Act of 1969 [ et seq.], the Mining and Mineral Policy Act of 1970 [ ], or any other Act", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1445 :
    readConstitutive rule = ("Except as otherwise expressly provided in this chapter, nothing in this chapter", "shall be construed", "to amend, modify, or repeal any provision of the Coastal Zone Management Act of 1972 [ et seq.], the National Environmental Policy Act of 1969 [ et seq.], the Mining and Mineral Policy Act of 1970 [ ], or any other Act", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1445
end ca165acaa

-- Registration of usc:us:43:1866 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1866
