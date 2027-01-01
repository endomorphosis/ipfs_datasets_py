-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e734c8ed949b1f338bad412c770167b3046d6f14419cba3f05ad3c3a8579bf7
-- 45 U.S.C. § 1108 (kernel_status=pass)
namespace c8c2bd87c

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

def rule : ConstitutiveRule := { preamble := "Strikes interfering with rail freight service of Conrail Any person engaging in concerted economic action over disputes with Amtrak Commuter or any commuter authority", verb := "shall not be entitled", complement := "to engage in any strike against, or otherwise to induce any employee of, Conrail, where an effect thereof is to interfere with rail freight service provided by Conrail", scope := ["(a)"], crossRefs := [] }

theorem shardTransport41 :
    readConstitutive rule = ("Strikes interfering with rail freight service of Conrail Any person engaging in concerted economic action over disputes with Amtrak Commuter or any commuter authority", "shall not be entitled", "to engage in any strike against, or otherwise to induce any employee of, Conrail, where an effect thereof is to interfere with rail freight service provided by Conrail", ["(a)"], []) := rfl

#print axioms shardTransport41
end c8c2bd87c

-- Original draft: clause:sha256:b7b50977e4b658c33b832b5b4276869aae0e8edeff782abd2c89b4c56a7bdbc2
-- 45 U.S.C. § 1108 (kernel_status=pass)
namespace ca702180b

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

def rule : ConstitutiveRule := { preamble := "Strikes interfering with Amtrak Commuter’s rail passenger service Any person engaging in concerted economic action over disputes arising out of freight operations provided by Conrail", verb := "shall not be entitled", complement := "to engage in any strike against, or otherwise to induce any employee of, Amtrak Commuter or any commuter authority, where an effect thereof is to interfere with rail passenger service", scope := ["(b)"], crossRefs := [] }

theorem shardTransport42 :
    readConstitutive rule = ("Strikes interfering with Amtrak Commuter’s rail passenger service Any person engaging in concerted economic action over disputes arising out of freight operations provided by Conrail", "shall not be entitled", "to engage in any strike against, or otherwise to induce any employee of, Amtrak Commuter or any commuter authority, where an effect thereof is to interfere with rail passenger service", ["(b)"], []) := rfl

#print axioms shardTransport42
end ca702180b

-- Original draft: clause:sha256:fc494357432114d2ea3ad2f578783b74cabace49deb358595bcc7328841a62e7
-- 45 U.S.C. § 1108 (kernel_status=pass)
namespace c3fa53fcb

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

def rule : ConstitutiveRule := { preamble := "Railway Labor Act deemed violated Any concerted action in violation of this section", verb := "shall be deemed", complement := "to be a violation of the Railway Labor Act [ et seq.]", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport43 :
    readConstitutive rule = ("Railway Labor Act deemed violated Any concerted action in violation of this section", "shall be deemed", "to be a violation of the Railway Labor Act [ et seq.]", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport43
end c3fa53fcb

-- Registration of usc:us:45:1108 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1108
