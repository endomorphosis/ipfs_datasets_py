-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d395d185d8e35714d501778b40479b5aa1a922124f840eb3e969ad9b0725ffb1
-- 54 U.S.C. § 308705 (kernel_status=pass)
namespace ca2bf09dc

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

def rule : CanonicalRule := { modality := "O", actor := "america_s_national_maritime_museum", action := "be_composed", object := "of_the_museums_designated", conditions := ["adjunct_basis_thatm_the_museums_1_house_a_collection_33028815", "manner_law", "recipient_be_museums_of_america_s_national_maritime_museum", "recipient_educate_the_public_about_the_nation_s_maritime_heritage", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "america_s_national_maritime_museum",
      "be_composed", "of_the_museums_designated",
      ["adjunct_basis_thatm_the_museums_1_house_a_collection_33028815", "manner_law", "recipient_be_museums_of_america_s_national_maritime_museum", "recipient_educate_the_public_about_the_nation_s_maritime_heritage", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport916
end ca2bf09dc

-- Original draft: clause:sha256:f494d748e216f005a165b563ba08e5a98be6d4809e3d9da365412507ea6858da
-- 54 U.S.C. § 308705 (kernel_status=pass)
namespace cc361931d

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

def rule : ConstitutiveRule := { preamble := "Any reference in any law, map, regulation, document, paper, or other record of the United States to a museum designated by law to be a museum of America’s National Maritime Museum", verb := "shall be deemed", complement := "to be a reference to that museum as a museum of America’s National Maritime Museum", scope := ["(d)", "Reference to Museums .—"], crossRefs := [] }

theorem shardTransport917 :
    readConstitutive rule = ("Any reference in any law, map, regulation, document, paper, or other record of the United States to a museum designated by law to be a museum of America’s National Maritime Museum", "shall be deemed", "to be a reference to that museum as a museum of America’s National Maritime Museum", ["(d)", "Reference to Museums .—"], []) := rfl

#print axioms shardTransport917
end cc361931d

-- Registration of usc:us:54:308705 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308705
