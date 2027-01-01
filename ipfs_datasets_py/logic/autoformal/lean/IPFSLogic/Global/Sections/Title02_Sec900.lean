-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec900
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37083aa39c6e4d8de65e190f9b180dd699e9818557380d19b89dfcdb6a059edc
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace cd6cfd636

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_appropriations", action := "be_those", object := "designated", conditions := ["adjunct_a332d469e0ee", "locative_8e1e1f8e436f", "locative_8f66e0db06ac"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "discretionary_appropriations",
      "be_those", "designated",
      ["adjunct_a332d469e0ee", "locative_8e1e1f8e436f", "locative_8f66e0db06ac"], [],
      []) := rfl

#print axioms shardTransport2538
end cd6cfd636

-- Original draft: clause:sha256:6614c07fac8090956dd8f0729beb77c857df26c1cf863c7bdd7feff8245a9fa3
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace ce6958c90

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

def rule : DefinitionRule := { terms := ["security category"], verb := "includes", body := "discretionary appropriations associated with agency budgets for the Department of Defense, the Department of Homeland Security, the Department of Veterans Affairs, the National Nuclear Security Administration, the intelligence community management account (95–0401–0–1–054), and all budget accounts in budget function 150 (international affairs)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2533 :
    readDefinition rule = (["security category"], "includes", "discretionary appropriations associated with agency budgets for the Department of Defense, the Department of Homeland Security, the Department of Veterans Affairs, the National Nuclear Security Administration, the intelligence community management account (95–0401–0–1–054), and all budget accounts in budget function 150 (international affairs)", ["(B)"], []) := rfl

#print axioms shardTransport2533
end ce6958c90

-- Original draft: clause:sha256:6be6ba7ed27927462281d14c08718076a03c31536acb8c7fa62c38b77ebed692
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c1e6ca082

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

def rule : DefinitionRule := { terms := ["nonsecurity category"], verb := "means", body := "all discretionary appropriations not included in the security category defined in subparagraph (B)", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport2532 :
    readDefinition rule = (["nonsecurity category"], "means", "all discretionary appropriations not included in the security category defined in subparagraph (B)", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport2532
end c1e6ca082

-- Original draft: clause:sha256:819a6283e413929088fcaa10ab8e11a0e34ec629fb6c41172e4e8c24b49187fd
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c38cf011a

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

def rule : DefinitionRule := { terms := ["baseline"], verb := "means", body := "the projection (described in ) of current-year levels of new budget authority, outlays, receipts, and the surplus or deficit into the budget year and the outyears", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2539 :
    readDefinition rule = (["baseline"], "means", "the projection (described in ) of current-year levels of new budget authority, outlays, receipts, and the surplus or deficit into the budget year and the outyears", ["(5)"], []) := rfl

#print axioms shardTransport2539
end c38cf011a

-- Original draft: clause:sha256:863395b4f6e4fd46a56bd3ad3c693a2402ae4e7a34f9e178b49b46b127af37c0
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace ce6946881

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

def rule : DefinitionRule := { terms := ["OMB"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2544 :
    readDefinition rule = (["OMB"], "means", "the Director of the Office of Management and Budget", ["(15)"], []) := rfl

#print axioms shardTransport2544
end ce6946881

-- Original draft: clause:sha256:8726556d874b9874a36fd82dfe53ac37bd37a1a29304b86640f70f9228f096df
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c4df3e1ce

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

def rule : DefinitionRule := { terms := ["budgetary resources"], verb := "means", body := "new budget authority, unobligated balances, direct spending authority, and obligation limitations", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2540 :
    readDefinition rule = (["budgetary resources"], "means", "new budget authority, unobligated balances, direct spending authority, and obligation limitations", ["(6)"], []) := rfl

#print axioms shardTransport2540
end c4df3e1ce

-- Original draft: clause:sha256:8d6bf1bfd48046d64c3bcc6c079a1aeb674e3ddcefa5fd4197cba62a8b0eb11a
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c77fe3c25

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

def rule : DefinitionRule := { terms := ["discretionary category"], verb := "includes", body := "all discretionary appropriations", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2534 :
    readDefinition rule = (["discretionary category"], "includes", "all discretionary appropriations", ["(C)"], []) := rfl

#print axioms shardTransport2534
end c77fe3c25

-- Original draft: clause:sha256:91e8fbf0cab537f32a3886df6a00c3aed92c6bea486616f358baf16d1cf5e7ba
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c422540a2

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

def rule : DefinitionRule := { terms := ["category"], verb := "means", body := "the subsets of discretionary appropriations in", scope := ["(F)"], crossRefs := [] }

theorem shardTransport2537 :
    readDefinition rule = (["category"], "means", "the subsets of discretionary appropriations in", ["(F)"], []) := rfl

#print axioms shardTransport2537
end c422540a2

-- Original draft: clause:sha256:9707f67c9b4f313aabe902fdd82c071f2361800db1eecb9f3c6596ddcddf0435
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace cb062ae46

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

def rule : DefinitionRule := { terms := ["discretionary appropriations"], verb := "means", body := "budgetary resources (except to fund direct-spending programs) provided in appropriation Acts", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2541 :
    readDefinition rule = (["discretionary appropriations"], "means", "budgetary resources (except to fund direct-spending programs) provided in appropriation Acts", ["(7)"], []) := rfl

#print axioms shardTransport2541
end cb062ae46

-- Original draft: clause:sha256:aad5361dc6572e9e8798eb4f90e60deaff44fb23970131fc0e3f3c483797e948
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace ce0a64fcc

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

def rule : DefinitionRule := { terms := ["outyear"], verb := "means", body := "a fiscal year one or more years after the budget year", scope := ["(14)"], crossRefs := [] }

theorem shardTransport2543 :
    readDefinition rule = (["outyear"], "means", "a fiscal year one or more years after the budget year", ["(14)"], []) := rfl

#print axioms shardTransport2543
end ce0a64fcc

-- Original draft: clause:sha256:ae6b3534d6b4f4c7cefe980ec0eefa38e0c1f5ccbff78dd68daf79cef9b59876
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c6acdddd4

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

def rule : DefinitionRule := { terms := ["asset sale"], verb := "means", body := "the sale to the public of any asset (except for those assets covered by title V of the Congressional Budget Act of 1974 [ et seq.]), whether physical or financial, owned in whole or in part by the United States", scope := ["(19)"], crossRefs := [] }

theorem shardTransport2546 :
    readDefinition rule = (["asset sale"], "means", "the sale to the public of any asset (except for those assets covered by title V of the Congressional Budget Act of 1974 [ et seq.]), whether physical or financial, owned in whole or in part by the United States", ["(19)"], []) := rfl

#print axioms shardTransport2546
end c6acdddd4

-- Original draft: clause:sha256:b6c73e1a3ffb80b50ad8d655417e2eb4c0b6f421bbbc4ef6ff4b39cf8f5990ec
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c56b419c9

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

def rule : DefinitionRule := { terms := ["revised nonsecurity category"], verb := "means", body := "discretionary appropriations other than in budget function 050", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2536 :
    readDefinition rule = (["revised nonsecurity category"], "means", "discretionary appropriations other than in budget function 050", ["(E)"], []) := rfl

#print axioms shardTransport2536
end c56b419c9

-- Original draft: clause:sha256:c0d43a947b2e07606c32c45bc5863852737e5f0c8beb24b6de567ec8ec731fc8
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace cdfa3bd9a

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

def rule : DefinitionRule := { terms := ["revised security category"], verb := "means", body := "discretionary appropriations in budget function 050", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2535 :
    readDefinition rule = (["revised security category"], "means", "discretionary appropriations in budget function 050", ["(D)"], []) := rfl

#print axioms shardTransport2535
end cdfa3bd9a

-- Original draft: clause:sha256:d9b736b8de1978b32958579559ca81106eb3f4252e98ca8dc5c434b0915268bf
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace c1430b496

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

def rule : DefinitionRule := { terms := ["CBO"], verb := "means", body := "the Director of the Congressional Budget Office", scope := ["(16)"], crossRefs := [] }

theorem shardTransport2545 :
    readDefinition rule = (["CBO"], "means", "the Director of the Congressional Budget Office", ["(16)"], []) := rfl

#print axioms shardTransport2545
end c1430b496

-- Original draft: clause:sha256:fc6dd15ece3637ea41a43eabdf3d2383d2321fb325b7c68502cdcebd7d1f4bd6
-- 2 U.S.C. § 900 (kernel_status=pass)
namespace ca872c5d9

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

def rule : DefinitionRule := { terms := ["account"], verb := "means", body := "an item for which appropriations are made in any appropriation Act and, for items not provided for in appropriation Acts, such term means an item for which there is a designated budget account identification code number in the President’s budget", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2542 :
    readDefinition rule = (["account"], "means", "an item for which appropriations are made in any appropriation Act and, for items not provided for in appropriation Acts, such term means an item for which there is a designated budget account identification code number in the President’s budget", ["(11)"], []) := rfl

#print axioms shardTransport2542
end ca872c5d9

-- Registration of usc:us:2:900 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec900
