-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180d64beda11b785324e6bf5199a2ed69f5d5d0fe5cd34758df4fef9b4f721c3
-- 14 U.S.C. § 3904 (kernel_status=pass)
namespace cfa25f0cb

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this chapter, a member of the Coast Guard Auxiliary", verb := "shall not be considered", complement := "to be a Federal employee and shall not be subject to the provisions of law relating to Federal employment, including those relating to hours of work, rates of compensation, leave, unemployment compensation, Federal employee benefits, ethics, conflicts of interest, and other similar criminal or civil statutes and regulations governing the conduct of Federal employees", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport869 :
    readConstitutive rule = ("Except as otherwise provided in this chapter, a member of the Coast Guard Auxiliary", "shall not be considered", "to be a Federal employee and shall not be subject to the provisions of law relating to Federal employment, including those relating to hours of work, rates of compensation, leave, unemployment compensation, Federal employee benefits, ethics, conflicts of interest, and other similar criminal or civil statutes and regulations governing the conduct of Federal employees", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport869
end cfa25f0cb

-- Original draft: clause:sha256:28ff692a3e3276f863850505ee5378a3e3f3a0c238d5c8fb367ef2e9d3418679
-- 14 U.S.C. § 3904 (kernel_status=pass)
namespace c01a3fd01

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

def rule : ConstitutiveRule := { preamble := "A member of the Auxiliary while assigned to duty", verb := "shall be deemed", complement := "to be a Federal employee only for the purposes of the following: (1) Chapter 171 of title 28 (popularly known as the Federal Tort Claims Act)", scope := ["(b)"], crossRefs := ["chapter 171", "title 28"] }

theorem shardTransport871 :
    readConstitutive rule = ("A member of the Auxiliary while assigned to duty", "shall be deemed", "to be a Federal employee only for the purposes of the following: (1) Chapter 171 of title 28 (popularly known as the Federal Tort Claims Act)", ["(b)"], ["chapter 171", "title 28"]) := rfl

#print axioms shardTransport871
end c01a3fd01

-- Original draft: clause:sha256:3d23d31d8223c2f31b769e152bf797cbd2c96d6f685924dac8f5377e62fde0b5
-- 14 U.S.C. § 3904 (kernel_status=pass)
namespace c39d07be9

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

def rule : ConstitutiveRule := { preamble := "A member of the Auxiliary, while assigned to duty,", verb := "shall be deemed", complement := "to be a person acting under an officer of the United States or an agency thereof for purposes of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport872 :
    readConstitutive rule = ("A member of the Auxiliary, while assigned to duty,", "shall be deemed", "to be a person acting under an officer of the United States or an agency thereof for purposes of", ["(c)"], []) := rfl

#print axioms shardTransport872
end c39d07be9

-- Original draft: clause:sha256:9d6ddc4a820c0054f8be2da91faf49e7fe0e338e66558eeb1f91a8fbee35c18a
-- 14 U.S.C. § 3904 (kernel_status=pass)
namespace c087d95e2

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

def rule : CanonicalRule := { modality := "O", actor := "however_nothing", action := "constrain", object := "commandant", conditions := ["adjunct_prescribing_standards", "locative_this_subsection", "purpose_conduct_plus_behavior_of_members_of_the_auxiliary"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "however_nothing",
      "constrain", "commandant",
      ["adjunct_prescribing_standards", "locative_this_subsection", "purpose_conduct_plus_behavior_of_members_of_the_auxiliary"], [],
      []) := rfl

#print axioms shardTransport870
end c087d95e2

-- Registration of usc:us:14:3904 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3904
