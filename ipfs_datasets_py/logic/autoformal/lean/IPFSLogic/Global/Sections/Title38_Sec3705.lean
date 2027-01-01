-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bfd744e8a17304cf98527dea2919318895a1bd2cc2a37b11cd89676fab3a329
-- 38 U.S.C. § 3705 (kernel_status=pass)
namespace c91cc70b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_warranty", action := "be_in", object := "addition", conditions := ["locative_derogation_of_all_other_rights_plus_privileges_whichm_602f17d4", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "such_warranty",
      "be_in", "addition",
      ["locative_derogation_of_all_other_rights_plus_privileges_whichm_602f17d4", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport2752
end c91cc70b4

-- Original draft: clause:sha256:81607b6084d3254513217f8017a5171c09042b64fcc4ea96538f6a676fa68813
-- 38 U.S.C. § 3705 (kernel_status=pass)
namespace ce770261c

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any such property covered by a mortgage insured or guaranteed by the Secretary on and after October 1, 1954 , unless such mortgage is insured or guaranteed pursuant to a commitment therefor made before October 1, 1954", scope := [], crossRefs := ["this section"] }

theorem shardTransport2753 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any such property covered by a mortgage insured or guaranteed by the Secretary on and after October 1, 1954 , unless such mortgage is insured or guaranteed pursuant to a commitment therefor made before October 1, 1954", [], ["this section"]) := rfl

#print axioms shardTransport2753
end ce770261c

-- Registration of usc:us:38:3705 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3705
