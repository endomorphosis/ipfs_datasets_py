-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301b0d9bc214f463db08c764bd98bc1336c630e6b33c9590783368d523be223f
-- 50 U.S.C. § 3231 (kernel_status=pass)
namespace cce98c897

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

def rule : ConstitutiveRule := { preamble := "Authorized intelligence activities An intelligence activity", verb := "shall be treated", complement := "as authorized for purposes of subsection (a) if the intelligence activity is authorized by an appropriate official of the United States Government, acting within the scope of the official duties of that official and in compliance with Federal law and any applicable Presidential directive", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1745 :
    readConstitutive rule = ("Authorized intelligence activities An intelligence activity", "shall be treated", "as authorized for purposes of subsection (a) if the intelligence activity is authorized by an appropriate official of the United States Government, acting within the scope of the official duties of that official and in compliance with Federal law and any applicable Presidential directive", ["(b)"], []) := rfl

#print axioms shardTransport1745
end cce98c897

-- Original draft: clause:sha256:6dddbeecb60432acd39c646c5ac86191b48be9b370e12e77e2c497d7d5aae939
-- 50 U.S.C. § 3231 (kernel_status=pass)
namespace cfcfd78be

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

def rule : ConstitutiveRule := { preamble := "In general No Federal law enacted on or after December 27, 2000 , that implements a treaty or other international agreement", verb := "shall be construed", complement := "as making unlawful an otherwise lawful and authorized intelligence activity of the United States Government or its employees, or any other person to the extent such other person is carrying out such activity on behalf of, and at the direction of, the United States, unless such Federal law specifically addresses such intelligence activity", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1744 :
    readConstitutive rule = ("In general No Federal law enacted on or after December 27, 2000 , that implements a treaty or other international agreement", "shall be construed", "as making unlawful an otherwise lawful and authorized intelligence activity of the United States Government or its employees, or any other person to the extent such other person is carrying out such activity on behalf of, and at the direction of, the United States, unless such Federal law specifically addresses such intelligence activity", ["(a)"], []) := rfl

#print axioms shardTransport1744
end cfcfd78be

-- Registration of usc:us:50:3231 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3231
