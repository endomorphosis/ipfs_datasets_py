-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122a76666af744d018cdf88a524b69e953a138f4ebbdfa57d830ecff1e17aab5
-- 10 U.S.C. § 7543 (kernel_status=pass)
namespace c9eaea98b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of the export controls provided for in section 38 of the Arms Export Control Act ( ) to items which incorporate or are produced through the use of an article sold under this section", scope := ["(c)", "Relationship to Arms Export Control Act .—"], crossRefs := ["section 38", "this section"] }

theorem shardTransport11066 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of the export controls provided for in section 38 of the Arms Export Control Act ( ) to items which incorporate or are produced through the use of an article sold under this section", ["(c)", "Relationship to Arms Export Control Act .—"], ["section 38", "this section"]) := rfl

#print axioms shardTransport11066
end c9eaea98b

-- Original draft: clause:sha256:787027ce404136649389cd4f1f8a844712759bb618d17416f54cdd5334bf0e5d
-- 10 U.S.C. § 7543 (kernel_status=pass)
namespace c93edf310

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

def rule : DefinitionRule := { terms := ["commercial service"], verb := "means", body := "a service that is usable for a nondefense purpose", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11067 :
    readDefinition rule = (["commercial service"], "means", "a service that is usable for a nondefense purpose", ["(2)"], []) := rfl

#print axioms shardTransport11067
end c93edf310

-- Original draft: clause:sha256:dfee21c42e333c2136b55b59937b5db9e4b75ace633117384ff687a774f0304f
-- 10 U.S.C. § 7543 (kernel_status=pass)
namespace c533ab065

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall also", items := ["(1) require that the authority to sell articles or services under the regulations be exercised at the level of the commander of the major subordinate command of the Army with responsibility over the facility concerned", "(2) authorize a purchaser of articles or services to use advance incremental funding to pay for the articles or services", "(3) in the case of a sale of commercial articles or commercial services in accordance with subsection (a) by a facility that manufactures large caliber cannons, gun mounts, or recoil mechanisms, or components thereof, authorize such facility— (A) to charge the buyer, at a minimum, the variable costs that are associated with the commercial articles or commercial services sold", "(B) to enter into a firm, fixed-price contract or, if agreed by the buyer, a cost reimbursement contract for the sale", "(C) to develop and maintain (from sources other than appropriated funds) working capital to be available for paying design costs, planning costs, procurement costs, and other costs associated with the commercial articles or commercial services sold"], scope := ["(b)", "Additional Requirements .—"], crossRefs := [] }

theorem shardTransport11065 :
    readEnumerated rule = ("The regulations", "shall also", ["(1) require that the authority to sell articles or services under the regulations be exercised at the level of the commander of the major subordinate command of the Army with responsibility over the facility concerned", "(2) authorize a purchaser of articles or services to use advance incremental funding to pay for the articles or services", "(3) in the case of a sale of commercial articles or commercial services in accordance with subsection (a) by a facility that manufactures large caliber cannons, gun mounts, or recoil mechanisms, or components thereof, authorize such facility— (A) to charge the buyer, at a minimum, the variable costs that are associated with the commercial articles or commercial services sold", "(B) to enter into a firm, fixed-price contract or, if agreed by the buyer, a cost reimbursement contract for the sale", "(C) to develop and maintain (from sources other than appropriated funds) working capital to be available for paying design costs, planning costs, procurement costs, and other costs associated with the commercial articles or commercial services sold"], ["(b)", "Additional Requirements .—"], []) := rfl

#print axioms shardTransport11065
end c533ab065

-- Original draft: clause:sha256:fc3888f4f12d4aaac1b9016d9db3fec96fc023dc4780a205e65a12efbe893544
-- 10 U.S.C. § 7543 (kernel_status=pass)
namespace cd031639d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_under", action := "authorize", object := "working_capital_funded_army_industrial_facility_including_a_department", conditions := ["adjunct_116ec4bda311", "adjunct_4a52550b7d9b", "adjunct_836f1442ee6f", "adjunct_90e06f74c3ab", "adjunct_99856579f31c", "adjunct_a9fcb9acf5a2", "adjunct_aa084948ab02", "adjunct_ac4781bc6bfc", "adjunct_ed0c0b8ef569", "condition_02984c69f680", "condition_111bfb1888de", "condition_43f41f16d510", "condition_d0ffcb90e3ef", "cross_reference_3df84a335fdd", "locative_5bd3e2bdd800", "locative_7f99ed66018e", "locative_95e4bfb9d30b", "locative_a52a14393da4", "locative_ae35fe4ffee0", "locative_b820c2c2e816", "locative_c22784e2a89e", "locative_d680f8dbec5c", "manner_3f4d55028afb", "manner_806dd851a5ec", "manner_a72c787552b6", "object_qualifier_12010ed660aa", "object_qualifier_3aa6e1814030", "purpose_0bf4ef186c15", "purpose_3969646a810c", "purpose_3ba921b8be29", "purpose_51d1cab4d7c8", "purpose_61cc9d3e5ff6", "purpose_7e390c83ebac", "purpose_a63a555e7e5e", "recipient_0bac0286d46d", "recipient_1c0c84b02d18", "recipient_3679b4763399", "recipient_4189dc4454e3", "recipient_51a60bb5f5da", "recipient_5bf4ffc3c919", "recipient_6fcec6a98688", "recipient_8db24df4bb4c", "recipient_8fcad5cc755b", "recipient_8ffdcaf0298e", "recipient_942b9348305a", "recipient_a011aeef46ec", "recipient_b4f4505e4434", "recipient_c4a8eb8d4e5c", "recipient_cd8b7f143a66", "recipient_d21ea69706b1", "recipient_f938c86c5fe8", "scope_8378ed7fb54c", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11064 :
    readRule rule = ("O", "regulations_under",
      "authorize", "working_capital_funded_army_industrial_facility_including_a_department",
      ["adjunct_116ec4bda311", "adjunct_4a52550b7d9b", "adjunct_836f1442ee6f", "adjunct_90e06f74c3ab", "adjunct_99856579f31c", "adjunct_a9fcb9acf5a2", "adjunct_aa084948ab02", "adjunct_ac4781bc6bfc", "adjunct_ed0c0b8ef569", "condition_02984c69f680", "condition_111bfb1888de", "condition_43f41f16d510", "condition_d0ffcb90e3ef", "cross_reference_3df84a335fdd", "locative_5bd3e2bdd800", "locative_7f99ed66018e", "locative_95e4bfb9d30b", "locative_a52a14393da4", "locative_ae35fe4ffee0", "locative_b820c2c2e816", "locative_c22784e2a89e", "locative_d680f8dbec5c", "manner_3f4d55028afb", "manner_806dd851a5ec", "manner_a72c787552b6", "object_qualifier_12010ed660aa", "object_qualifier_3aa6e1814030", "purpose_0bf4ef186c15", "purpose_3969646a810c", "purpose_3ba921b8be29", "purpose_51d1cab4d7c8", "purpose_61cc9d3e5ff6", "purpose_7e390c83ebac", "purpose_a63a555e7e5e", "recipient_0bac0286d46d", "recipient_1c0c84b02d18", "recipient_3679b4763399", "recipient_4189dc4454e3", "recipient_51a60bb5f5da", "recipient_5bf4ffc3c919", "recipient_6fcec6a98688", "recipient_8db24df4bb4c", "recipient_8fcad5cc755b", "recipient_8ffdcaf0298e", "recipient_942b9348305a", "recipient_a011aeef46ec", "recipient_b4f4505e4434", "recipient_c4a8eb8d4e5c", "recipient_cd8b7f143a66", "recipient_d21ea69706b1", "recipient_f938c86c5fe8", "scope_8378ed7fb54c", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11064
end cd031639d

-- Registration of usc:us:10:7543 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7543
