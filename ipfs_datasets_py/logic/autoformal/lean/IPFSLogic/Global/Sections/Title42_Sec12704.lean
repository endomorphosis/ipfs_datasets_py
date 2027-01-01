-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0372542044656608bcc269f6948efa9dba0ae33a2233e6eb5609b1e7f0ff6d95
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c8fa3832c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development, unless otherwise specified in this Act", scope := ["(16)"], crossRefs := [] }

theorem shardTransport2518 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development, unless otherwise specified in this Act", ["(16)"], []) := rfl

#print axioms shardTransport2518
end c8fa3832c

-- Original draft: clause:sha256:1be5c313c091b863d3c5e306ff31eaddf1ca56d1d5f3d524441d77f07e72e29b
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace cba8d201c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any agency or instrumentality thereof that is established pursuant to legislation and designated by the chief executive officer to act on behalf of the State with regard to the provisions of this Act", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2507 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any agency or instrumentality thereof that is established pursuant to legislation and designated by the chief executive officer to act on behalf of the State with regard to the provisions of this Act", ["(2)"], []) := rfl

#print axioms shardTransport2507
end cba8d201c

-- Original draft: clause:sha256:3706b2afd0f63ce3a6a8ea3454384b2aa196f85188d4cf143c098f910d6acf04
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c469408e3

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

def rule : DefinitionRule := { terms := ["insular area"], verb := "means", body := "any of the following: Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa", scope := ["(23)"], crossRefs := [] }

theorem shardTransport2522 :
    readDefinition rule = (["insular area"], "means", "any of the following: Guam, the Northern Mariana Islands, the Virgin Islands, and American Samoa", ["(23)"], []) := rfl

#print axioms shardTransport2522
end c469408e3

-- Original draft: clause:sha256:5e8f05ed75440c175b16d091d110759fcf781c7f93c8afac06b62091034cd5e0
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c4c0ffb7b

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

def rule : DefinitionRule := { terms := ["very low-income families"], verb := "means", body := "low-income families whose incomes do not exceed 50 percent of the median family income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 50 percent of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or fair market rents, or unusually high or low family incomes", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2515 :
    readDefinition rule = (["very low-income families"], "means", "low-income families whose incomes do not exceed 50 percent of the median family income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 50 percent of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or fair market rents, or unusually high or low family incomes", ["(9)"], []) := rfl

#print axioms shardTransport2515
end c4c0ffb7b

-- Original draft: clause:sha256:6d1a6088852bca1e62be73107d4f992d9e76562f999beed74814491bd9b8a3d5
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c359bfa63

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

def rule : DefinitionRule := { terms := ["government-sponsored mortgage finance corporations"], verb := "means", body := "the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, and the Federal Agricultural Mortgage Corporation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2513 :
    readDefinition rule = (["government-sponsored mortgage finance corporations"], "means", "the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, and the Federal Agricultural Mortgage Corporation", ["(7)"], []) := rfl

#print axioms shardTransport2513
end c359bfa63

-- Original draft: clause:sha256:7d9e41c4e485e07e4090f9737237ee17468bcf1a70f56c4d1266d46a6b162fb6
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c4e2e805e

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

def rule : DefinitionRule := { terms := ["jurisdiction"], verb := "means", body := "a State or unit of general local government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2508 :
    readDefinition rule = (["jurisdiction"], "means", "a State or unit of general local government", ["(3)"], []) := rfl

#print axioms shardTransport2508
end c4e2e805e

-- Original draft: clause:sha256:92884e72cc6b2a603377820608ca568b7a3710def460423db0169565bc0e1994
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace cdc223c12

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

def rule : DefinitionRule := { terms := ["community housing development organization"], verb := "means", body := "a nonprofit organization as defined in paragraph (5), that— (A) has among its purposes the provision of decent housing that is affordable to low-income and moderate-income persons; (B) maintains, through representation on the organization’s governing board and otherwise, accountability to low-income community residents and, to the extent practicable, low-income beneficiaries with regard to decisions on the design, siting, development, and management of affordable housing; (C) has a demonstrated capacity for carrying out activities assisted under this Act; and (D) has a history of serving the local community or communities within which housing to be assisted under this Act is to be located", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2511 :
    readDefinition rule = (["community housing development organization"], "means", "a nonprofit organization as defined in paragraph (5), that— (A) has among its purposes the provision of decent housing that is affordable to low-income and moderate-income persons; (B) maintains, through representation on the organization’s governing board and otherwise, accountability to low-income community residents and, to the extent practicable, low-income beneficiaries with regard to decisions on the design, siting, development, and management of affordable housing; (C) has a demonstrated capacity for carrying out activities assisted under this Act; and (D) has a history of serving the local community or communities within which housing to be assisted under this Act is to be located", ["(6)"], []) := rfl

#print axioms shardTransport2511
end cdc223c12

-- Original draft: clause:sha256:97edee26da9c188818ab902648283ed1734f2b1d3f83f9fdad1f521b2b653552
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c9f1653c3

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

def rule : DefinitionRule := { terms := ["energy efficient mortgage"], verb := "means", body := "a mortgage that provides financing incentives for the purchase of energy efficient homes, or that provides financing incentives to make energy efficiency improvements in existing homes by incorporating the cost of such improvements in the mortgage", scope := ["(24)"], crossRefs := [] }

theorem shardTransport2523 :
    readDefinition rule = (["energy efficient mortgage"], "means", "a mortgage that provides financing incentives for the purchase of energy efficient homes, or that provides financing incentives to make energy efficiency improvements in existing homes by incorporating the cost of such improvements in the mortgage", ["(24)"], []) := rfl

#print axioms shardTransport2523
end c9f1653c3

-- Original draft: clause:sha256:a2410231fe1c432c9079ed0958e73dca25e0a3d76b8d9ee97ee0f1e681665f57
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c0e4cf370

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

def rule : DefinitionRule := { terms := ["housing"], verb := "includes", body := "manufactured housing and manufactured housing lots and elder cottage housing opportunity units that are small, free-standing, barrier-free, energy-efficient, removable, and designed to be installed adjacent to existing 1- to 4-family dwellings", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2514 :
    readDefinition rule = (["housing"], "includes", "manufactured housing and manufactured housing lots and elder cottage housing opportunity units that are small, free-standing, barrier-free, energy-efficient, removable, and designed to be installed adjacent to existing 1- to 4-family dwellings", ["(8)"], []) := rfl

#print axioms shardTransport2514
end c0e4cf370

-- Original draft: clause:sha256:a9240f4fae409072b59c4d21d1aabc38c2cd7b8b4a354530f3a047e8a351599d
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c1551da96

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

def rule : DefinitionRule := { terms := ["participating jurisdiction"], verb := "means", body := "any State or unit of general local government that has been so designated in accordance with", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2509 :
    readDefinition rule = (["participating jurisdiction"], "means", "any State or unit of general local government that has been so designated in accordance with", ["(4)"], []) := rfl

#print axioms shardTransport2509
end c1551da96

-- Original draft: clause:sha256:a9249bb0a61878529564574852394ed3761a9dbaba08ff7a1ba09ffac3bc5c67
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c9784188f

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

def rule : DefinitionRule := { terms := ["substantial rehabilitation"], verb := "means", body := "the rehabilitation of residential property at an average cost in excess of $25,000 per dwelling unit", scope := ["(17)"], crossRefs := [] }

theorem shardTransport2519 :
    readDefinition rule = (["substantial rehabilitation"], "means", "the rehabilitation of residential property at an average cost in excess of $25,000 per dwelling unit", ["(17)"], []) := rfl

#print axioms shardTransport2519
end c9784188f

-- Original draft: clause:sha256:cd30702eb0b70d72037f0e0e5c1628126fafcc781ceb116b0e5cd12120369910
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c36f6ed7e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "such_organization", conditions := ["adjunct_c105ae23923e", "condition_a0f966bf26f8", "locative_df86e6163a9b", "purpose_67f59a5aec88", "recipient_6ff816025949"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("F", "secretary",
      "require", "such_organization",
      ["adjunct_c105ae23923e", "condition_a0f966bf26f8", "locative_df86e6163a9b", "purpose_67f59a5aec88", "recipient_6ff816025949"], [],
      []) := rfl

#print axioms shardTransport2512
end c36f6ed7e

-- Original draft: clause:sha256:dd1c03794ff545920d7fa50f93888216b12eacba13eb8534a3fa01f779388dd4
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c19569014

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

def rule : DefinitionRule := { terms := ["security"], verb := "has the same meaning as", body := "in", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2517 :
    readDefinition rule = (["security"], "has the same meaning as", "in", ["(12)"], []) := rfl

#print axioms shardTransport2517
end c19569014

-- Original draft: clause:sha256:e3502b377328d3d14fcad9b109e72c886280eb10fad47e9ac17dafb2d2d79c6b
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c8bf1e22b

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

def rule : DefinitionRule := { terms := ["nonprofit organization"], verb := "means", body := "any private, nonprofit organization (including a State or locally chartered, nonprofit organization) that— (A) is organized under State or local laws, (B) has no part of its net earnings inuring to the benefit of any member, founder, contributor, or individual, (C) complies with standards of financial accountability acceptable to the Secretary, and (D) has among its purposes significant activities related to the provision of decent housing that is affordable to low-income and moderate-income persons", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2510 :
    readDefinition rule = (["nonprofit organization"], "means", "any private, nonprofit organization (including a State or locally chartered, nonprofit organization) that— (A) is organized under State or local laws, (B) has no part of its net earnings inuring to the benefit of any member, founder, contributor, or individual, (C) complies with standards of financial accountability acceptable to the Secretary, and (D) has among its purposes significant activities related to the provision of decent housing that is affordable to low-income and moderate-income persons", ["(5)"], []) := rfl

#print axioms shardTransport2510
end c8bf1e22b

-- Original draft: clause:sha256:e5f0b9cce1a658d10d0976cd7c703aae5f8634e5bc62072193c8667c32c6c01b
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c71b309b9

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

def rule : DefinitionRule := { terms := ["infill housing project"], verb := "means", body := "a residential housing project that— (A) is located within the geographic limits of a municipality; (B) is adequately served by existing utilities and public services as required under applicable law; (C) is located on a site of previously disturbed land of not more than 5 acres; and (D) is substantially surrounded by residential or commercial development, as determined by the Secretary", scope := ["(25)"], crossRefs := [] }

theorem shardTransport2524 :
    readDefinition rule = (["infill housing project"], "means", "a residential housing project that— (A) is located within the geographic limits of a municipality; (B) is adequately served by existing utilities and public services as required under applicable law; (C) is located on a site of previously disturbed land of not more than 5 acres; and (D) is substantially surrounded by residential or commercial development, as determined by the Secretary", ["(25)"], []) := rfl

#print axioms shardTransport2524
end c71b309b9

-- Original draft: clause:sha256:ecf348f5150424cc98f82a131482b289d324c3fa8e655429372bffd7174daad7
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace cabfb9f56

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

def rule : DefinitionRule := { terms := ["certification"], verb := "means", body := "a written assertion, based on supporting evidence, which shall be kept available for inspection by the Secretary, the Inspector General and the public, which assertion shall be deemed to be accurate for purposes of this Act, unless the Secretary determines otherwise after inspecting the evidence and providing due notice and opportunity for comment", scope := ["(21)"], crossRefs := [] }

theorem shardTransport2520 :
    readDefinition rule = (["certification"], "means", "a written assertion, based on supporting evidence, which shall be kept available for inspection by the Secretary, the Inspector General and the public, which assertion shall be deemed to be accurate for purposes of this Act, unless the Secretary determines otherwise after inspecting the evidence and providing due notice and opportunity for comment", ["(21)"], []) := rfl

#print axioms shardTransport2520
end cabfb9f56

-- Original draft: clause:sha256:f65dbb03276201abc6a026c51f923ad5f51085c98be12b886a029efad95661be
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace c9e401917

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

def rule : DefinitionRule := { terms := ["to demonstrate to the Secretary"], verb := "means", body := "to submit to the Secretary a written assertion together with supporting evidence that, in the determination of the Secretary, supports the accuracy of the assertion", scope := ["(22)"], crossRefs := [] }

theorem shardTransport2521 :
    readDefinition rule = (["to demonstrate to the Secretary"], "means", "to submit to the Secretary a written assertion together with supporting evidence that, in the determination of the Secretary, supports the accuracy of the assertion", ["(22)"], []) := rfl

#print axioms shardTransport2521
end c9e401917

-- Original draft: clause:sha256:f9d7192fab5246725c635c71f1e19f060498c5c9d28e39883c83c65be4eebfe4
-- 42 U.S.C. § 12704 (kernel_status=pass)
namespace cba8682b5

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

def rule : DefinitionRule := { terms := ["low-income families"], verb := "means", body := "families whose incomes do not exceed 80 percent of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 percent of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or fair market rents, or unusually high or low family incomes", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2516 :
    readDefinition rule = (["low-income families"], "means", "families whose incomes do not exceed 80 percent of the median income for the area, as determined by the Secretary with adjustments for smaller and larger families, except that the Secretary may establish income ceilings higher or lower than 80 percent of the median for the area on the basis of the Secretary’s findings that such variations are necessary because of prevailing levels of construction costs or fair market rents, or unusually high or low family incomes", ["(10)"], []) := rfl

#print axioms shardTransport2516
end cba8682b5

-- Registration of usc:us:42:12704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12704
