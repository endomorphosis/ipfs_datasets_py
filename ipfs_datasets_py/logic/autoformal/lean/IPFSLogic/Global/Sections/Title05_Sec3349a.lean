-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3349a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188bd35a19230433cdb05443eb72dd136b00537bfa3bc694d38099f06a5cd1c9
-- 5 U.S.C. § 3349a (kernel_status=pass)
namespace cd2449f63

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["transitional inauguration day"], verb := "means", body := "the date on which any person swears or affirms the oath of office as President, if such person is not the President on the date preceding the date of swearing or affirming such oath of office", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport779 :
    readDefinition rule = (["transitional inauguration day"], "means", "the date on which any person swears or affirms the oath of office as President, if such person is not the President on the date preceding the date of swearing or affirming such oath of office", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport779
end cd2449f63

-- Original draft: clause:sha256:3138c11e35cc46df53cabbdb37582d26c905078b62bc67114b305b4f39837943
-- 5 U.S.C. § 3349a (kernel_status=pass)
namespace ce363cc0c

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

def rule : ConstitutiveRule := { preamble := "With respect to any vacancy that exists during the 60-day period beginning on a transitional inauguration day, the 210-day period under section 3346 or 3348", verb := "shall be deemed", complement := "to begin on the later of the date occurring— (1) 90 days after such transitional inauguration day; or (2) 90 days after the date on which the vacancy occurs", scope := ["(b)"], crossRefs := ["section 3346"] }

theorem shardTransport780 :
    readConstitutive rule = ("With respect to any vacancy that exists during the 60-day period beginning on a transitional inauguration day, the 210-day period under section 3346 or 3348", "shall be deemed", "to begin on the later of the date occurring— (1) 90 days after such transitional inauguration day; or (2) 90 days after the date on which the vacancy occurs", ["(b)"], ["section 3346"]) := rfl

#print axioms shardTransport780
end ce363cc0c

-- Registration of usc:us:5:3349a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3349a
