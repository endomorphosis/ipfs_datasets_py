-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4811c5652fd9e8994308add45b3ec57af842b381fec080e53f35a72b532b3723
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace c2a28d4d5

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

def rule : ConstitutiveRule := { preamble := "Except insofar as they apply to vessels documented under the laws of the United States, the customs laws administered by the Secretary of the Treasury, including the provisions of the Tariff Act of 1930, as amended ( ), and other laws codified in title 19,", verb := "shall not apply", complement := "to any ocean thermal energy conversion facility or plantship documented under the laws of the United States and licensed under the provisions of this chapter, but all foreign articles to be used in the construction of any such facility or plantship, including any component thereof, shall first be made subject to all applicable duties and taxes which would be imposed upon or by reason of their importation if they were imported for consumption in the United States", scope := ["(2)"], crossRefs := ["this chapter", "title 19"] }

theorem shardTransport38546 :
    readConstitutive rule = ("Except insofar as they apply to vessels documented under the laws of the United States, the customs laws administered by the Secretary of the Treasury, including the provisions of the Tariff Act of 1930, as amended ( ), and other laws codified in title 19,", "shall not apply", "to any ocean thermal energy conversion facility or plantship documented under the laws of the United States and licensed under the provisions of this chapter, but all foreign articles to be used in the construction of any such facility or plantship, including any component thereof, shall first be made subject to all applicable duties and taxes which would be imposed upon or by reason of their importation if they were imported for consumption in the United States", ["(2)"], ["this chapter", "title 19"]) := rfl

#print axioms shardTransport38546
end c2a28d4d5

-- Original draft: clause:sha256:48f7f43b88e0b439b1fcb67d08f9a7233ae89405c31f149498c18f042003c854
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace cd9e773bb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to relieve, exempt, or immunize any person from any other requirement imposed by Federal law, regulation, or treaty", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38542 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to relieve, exempt, or immunize any person from any other requirement imposed by Federal law, regulation, or treaty", [], ["this chapter"]) := rfl

#print axioms shardTransport38542
end cd9e773bb

-- Original draft: clause:sha256:5de26143fb85fea3c5ff63816718d131e940ef9ec9f6dc37935a8ee58895410f
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace c0152fd51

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_taxes", action := "be_paid", object := "thereon", conditions := ["locative_customs_territory_of_the_united_states", "manner_laws_applicable", "recipient_merchandise_imported"], exceptions := [], temporal := [] }

theorem shardTransport38547 :
    readRule rule = ("O", "duties_plus_taxes",
      "be_paid", "thereon",
      ["locative_customs_territory_of_the_united_states", "manner_laws_applicable", "recipient_merchandise_imported"], [],
      []) := rfl

#print axioms shardTransport38547
end c0152fd51

-- Original draft: clause:sha256:678b5631755335d2627555e6465ed8ef9229fe544c2647361627d671c8254304
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace c75725a31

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_applicable_laws", action := "be_administered", object := "plus_enforced", conditions := ["manner_appropriate_officers_plus_courts_of_the_united_states_00e5fdcb"], exceptions := [], temporal := [] }

theorem shardTransport38544 :
    readRule rule = ("O", "all_such_applicable_laws",
      "be_administered", "plus_enforced",
      ["manner_appropriate_officers_plus_courts_of_the_united_states_00e5fdcb"], [],
      []) := rfl

#print axioms shardTransport38544
end c75725a31

-- Original draft: clause:sha256:7dc6425ca10e132e6133d520bc8c3c914758ab6057f2fce8fd8f56dfdd4732a9
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace c8a927c25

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

def rule : ConstitutiveRule := { preamble := "Facilities and plantships as comparable to areas of exclusive Federal jurisdiction located within a State (1) The Constitution, laws, and treaties of the United States", verb := "shall apply", complement := "to an ocean thermal energy conversion facility or plantship licensed under this chapter and all of which is located seaward of the highwater mark, and to activities connected, associated, or potentially interfering with the use or operation of any such facility or plantship, in the same manner as if such facility or plantship were an area of exclusive Federal jurisdiction located within a State", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport38541 :
    readConstitutive rule = ("Facilities and plantships as comparable to areas of exclusive Federal jurisdiction located within a State (1) The Constitution, laws, and treaties of the United States", "shall apply", "to an ocean thermal energy conversion facility or plantship licensed under this chapter and all of which is located seaward of the highwater mark, and to activities connected, associated, or potentially interfering with the use or operation of any such facility or plantship, in the same manner as if such facility or plantship were an area of exclusive Federal jurisdiction located within a State", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport38541
end c8a927c25

-- Original draft: clause:sha256:e035b5d2439d25e37a2acf1effe4a0a9cd12441ebe60fba6298dce53fc009546
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace caa94ffe9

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

def rule : ConstitutiveRule := { preamble := "Customs laws (1) For the purposes of the customs laws administered by the Secretary of the Treasury, ocean thermal energy conversion facilities and plantships documented under the laws of the United States and licensed under this chapter", verb := "shall be deemed", complement := "to be vessels", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport38545 :
    readConstitutive rule = ("Customs laws (1) For the purposes of the customs laws administered by the Secretary of the Treasury, ocean thermal energy conversion facilities and plantships documented under the laws of the United States and licensed under this chapter", "shall be deemed", "to be vessels", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport38545
end caa94ffe9

-- Original draft: clause:sha256:f75caa60487ce238bf372773a17dd08a4633e5f1011300f9ffc88ad851782dfe
-- 42 U.S.C. § 9163 (kernel_status=pass)
namespace c59a2fe17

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

def rule : ConstitutiveRule := { preamble := "The law of the nearest adjacent coastal State to which an ocean thermal energy conversion facility located beyond the territorial sea and licensed under this chapter is connected by electric transmission cable or pipeline, now in effect or hereafter adopted, amended, or repealed, is declared to be the law of the United States, and", verb := "shall apply", complement := "to such facility, to the extent applicable and not inconsistent with any provision or regulation under this chapter or other Federal laws and regulations now in effect or hereafter adopted, amended, or repealed: Provided, however , That the application of State taxation laws is not extended hereby outside the seaward boundary of any State", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport38543 :
    readConstitutive rule = ("The law of the nearest adjacent coastal State to which an ocean thermal energy conversion facility located beyond the territorial sea and licensed under this chapter is connected by electric transmission cable or pipeline, now in effect or hereafter adopted, amended, or repealed, is declared to be the law of the United States, and", "shall apply", "to such facility, to the extent applicable and not inconsistent with any provision or regulation under this chapter or other Federal laws and regulations now in effect or hereafter adopted, amended, or repealed: Provided, however , That the application of State taxation laws is not extended hereby outside the seaward boundary of any State", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport38543
end c59a2fe17

-- Registration of usc:us:42:9163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9163
