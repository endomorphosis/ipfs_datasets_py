-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385570001e5d043266991f2fda0f748f327b7e70b0d9298e6df07ddceec8854f
-- 43 U.S.C. § 1626 (kernel_status=pass)
namespace ca8990acf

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

def rule : ConstitutiveRule := { preamble := "Minority and economically disadvantaged status (1) For all purposes of Federal law, a Native Corporation", verb := "shall be considered", complement := "to be a corporation owned and controlled by Natives and a minority and economically disadvantaged business enterprise if the Settlement Common Stock of the corporation and other stock of the corporation held by holders of Settlement Common Stock and by Natives and descendants of Natives, represents a majority of both the total equity of the corporation and the total voting power of the corporation for the purposes of electing directors", scope := ["(e)"], crossRefs := [] }

theorem shardTransport763 :
    readConstitutive rule = ("Minority and economically disadvantaged status (1) For all purposes of Federal law, a Native Corporation", "shall be considered", "to be a corporation owned and controlled by Natives and a minority and economically disadvantaged business enterprise if the Settlement Common Stock of the corporation and other stock of the corporation held by holders of Settlement Common Stock and by Natives and descendants of Natives, represents a majority of both the total equity of the corporation and the total voting power of the corporation for the purposes of electing directors", ["(e)"], []) := rfl

#print axioms shardTransport763
end ca8990acf

-- Original draft: clause:sha256:6ea615eb2dfbbfaf24002941c86fdc6233f6b96c296ae8802c0353a99c5ef087
-- 43 U.S.C. § 1626 (kernel_status=pass)
namespace cc60e0925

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

def rule : CanonicalRule := { modality := "O", actor := "federal_indian_programs_despite_any_other_provision", action := "remain", object := "eligible", conditions := ["actor_qualifier_of_law_alaska_natives", "adjunct_same_basis_asm_other_native_americans", "purpose_all_federal_indian_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "federal_indian_programs_despite_any_other_provision",
      "remain", "eligible",
      ["actor_qualifier_of_law_alaska_natives", "adjunct_same_basis_asm_other_native_americans", "purpose_all_federal_indian_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport762
end cc60e0925

-- Original draft: clause:sha256:6f076b4a910dc45f340e4f8d89bc4308e75ac9e514be4b55d209d038f6b65aca
-- 43 U.S.C. § 1626 (kernel_status=pass)
namespace c896c5d8d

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

def rule : ConstitutiveRule := { preamble := "For all purposes of Federal law, direct and indirect subsidiary corporations, joint ventures, and partnerships of a Native Corporation qualifying pursuant to paragraph (1)", verb := "shall be considered", complement := "to be entities owned and controlled by Natives and a minority and economically disadvantaged business enterprise if the shares of stock or other units of ownership interest in any such entity held by such Native Corporation and by the holders of its Settlement Common Stock represent a majority of both— (A) the total equity of the subsidiary corporation, joint venture, or partnership; and (B) the total voting power of the subsidiary corporation, joint venture, or partnership for the purpose of electing directors, the general partner, or principal officers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport764 :
    readConstitutive rule = ("For all purposes of Federal law, direct and indirect subsidiary corporations, joint ventures, and partnerships of a Native Corporation qualifying pursuant to paragraph (1)", "shall be considered", "to be entities owned and controlled by Natives and a minority and economically disadvantaged business enterprise if the shares of stock or other units of ownership interest in any such entity held by such Native Corporation and by the holders of its Settlement Common Stock represent a majority of both— (A) the total equity of the subsidiary corporation, joint venture, or partnership; and (B) the total voting power of the subsidiary corporation, joint venture, or partnership for the purpose of electing directors, the general partner, or principal officers", ["(2)"], []) := rfl

#print axioms shardTransport764
end c896c5d8d

-- Original draft: clause:sha256:baec2d140883449a65232d990a65ae8bc2b350ff64399d96c245c20d79fb8041
-- 43 U.S.C. § 1626 (kernel_status=pass)
namespace c3ce6e544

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

def rule : ConstitutiveRule := { preamble := "Continuing availability of otherwise available governmental programs The payments and grants authorized under this chapter constitute compensation for the extinguishment of claims to land, and", verb := "shall not be deemed", complement := "to substitute for any governmental programs otherwise available to the Native people of Alaska as citizens of the United States and the State of Alaska", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport761 :
    readConstitutive rule = ("Continuing availability of otherwise available governmental programs The payments and grants authorized under this chapter constitute compensation for the extinguishment of claims to land, and", "shall not be deemed", "to substitute for any governmental programs otherwise available to the Native people of Alaska as citizens of the United States and the State of Alaska", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport761
end c3ce6e544

-- Registration of usc:us:43:1626 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1626
