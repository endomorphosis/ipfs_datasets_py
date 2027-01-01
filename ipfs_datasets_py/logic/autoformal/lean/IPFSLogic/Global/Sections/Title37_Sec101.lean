-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040a1c0ed7c8a93990933e7785834816e5fe593d8cd3bec31061fe3b0163fe2e
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c5503316a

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

def rule : DefinitionRule := { terms := ["possessions"], verb := "includes", body := "Guam, American Samoa, and the guano islands", scope := ["(2)"], crossRefs := [] }

theorem shardTransport46 :
    readDefinition rule = (["possessions"], "includes", "Guam, American Samoa, and the guano islands", ["(2)"], []) := rfl

#print axioms shardTransport46
end c5503316a

-- Original draft: clause:sha256:10e5f70c92223f27ab36f2a6276c8c8f7e8d732e7b77f15fe689b52cee4de71c
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c74812642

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

def rule : DefinitionRule := { terms := ["National Guard"], verb := "means", body := "the Army National Guard and the Air National Guard", scope := ["(6)"], crossRefs := [] }

theorem shardTransport49 :
    readDefinition rule = (["National Guard"], "means", "the Army National Guard and the Air National Guard", ["(6)"], []) := rfl

#print axioms shardTransport49
end c74812642

-- Original draft: clause:sha256:20692f5073493690fc9707ba9c8f24e464c0fed658577c6911550cab8c683540
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c2c6fd16d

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

def rule : DefinitionRule := { terms := ["pay"], verb := "includes", body := "basic pay, special pay, retainer pay, incentive pay, retired pay, and equivalent pay, but does not include allowances", scope := ["(21)"], crossRefs := [] }

theorem shardTransport63 :
    readDefinition rule = (["pay"], "includes", "basic pay, special pay, retainer pay, incentive pay, retired pay, and equivalent pay, but does not include allowances", ["(21)"], []) := rfl

#print axioms shardTransport63
end c2c6fd16d

-- Original draft: clause:sha256:2503544d78f75206e12cc234ff992d8af2e204c222b403401bb90748c92274a4
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace cd0adf54c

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

def rule : DefinitionRule := { terms := ["commissioned officer"], verb := "includes", body := "a commissioned warrant officer", scope := ["(12)"], crossRefs := [] }

theorem shardTransport55 :
    readDefinition rule = (["commissioned officer"], "includes", "a commissioned warrant officer", ["(12)"], []) := rfl

#print axioms shardTransport55
end cd0adf54c

-- Original draft: clause:sha256:3a175854974739e0f99e3d232466def9563543299b4d6fdbeeae13d5b657d500
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c6b115d00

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

def rule : DefinitionRule := { terms := ["continental United States"], verb := "means", body := "the 48 contiguous States and the District of Columbia", scope := ["(B)"], crossRefs := [] }

theorem shardTransport45 :
    readDefinition rule = (["continental United States"], "means", "the 48 contiguous States and the District of Columbia", ["(B)"], []) := rfl

#print axioms shardTransport45
end c6b115d00

-- Original draft: clause:sha256:429d4fd4c87714b79b8e7de0ee688869918f2c43ac41a9b2b217df77c86fa537
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace cc6edda5a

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "means", body := "full-time duty in the active service of a uniformed service, and includes full-time training duty, annual training duty, full-time National Guard duty, and attendance, while in the active service, at a school designated as a service school by law or by the Secretary concerned", scope := ["(18)"], crossRefs := [] }

theorem shardTransport61 :
    readDefinition rule = (["active duty"], "means", "full-time duty in the active service of a uniformed service, and includes full-time training duty, annual training duty, full-time National Guard duty, and attendance, while in the active service, at a school designated as a service school by law or by the Secretary concerned", ["(18)"], []) := rfl

#print axioms shardTransport61
end cc6edda5a

-- Original draft: clause:sha256:546aa897b7e9caee9277bb7f1cbd18ced570330dd3b0692957460b328e6b5c32
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace ca4e0e5ab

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

def rule : DefinitionRule := { terms := ["armed forces"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, Space Force,and Coast Guard", scope := ["(4)"], crossRefs := [] }

theorem shardTransport48 :
    readDefinition rule = (["armed forces"], "means", "the Army, Navy, Air Force, Marine Corps, Space Force,and Coast Guard", ["(4)"], []) := rfl

#print axioms shardTransport48
end ca4e0e5ab

-- Original draft: clause:sha256:55293d01ccc448561fd81a0a934d55fddc33c95381bbdb9d226d144749e43351
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c83abf5b8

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

def rule : DefinitionRule := { terms := ["Army National Guard"], verb := "means", body := "that part of the organized militia of the several States, Puerto Rico, Guam, the Canal Zone, the Virgin Islands, and the District of Columbia, active and inactive, that— (A) is a land force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", scope := ["(7)"], crossRefs := ["section 8"] }

theorem shardTransport50 :
    readDefinition rule = (["Army National Guard"], "means", "that part of the organized militia of the several States, Puerto Rico, Guam, the Canal Zone, the Virgin Islands, and the District of Columbia, active and inactive, that— (A) is a land force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", ["(7)"], ["section 8"]) := rfl

#print axioms shardTransport50
end c83abf5b8

-- Original draft: clause:sha256:5eed03088c524ff734822963fc8c91527ed9cc88424748878555e150b962a43e
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace ce9b07f0a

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

def rule : DefinitionRule := { terms := ["officer"], verb := "means", body := "commissioned or warrant officer", scope := ["(11)"], crossRefs := [] }

theorem shardTransport54 :
    readDefinition rule = (["officer"], "means", "commissioned or warrant officer", ["(11)"], []) := rfl

#print axioms shardTransport54
end ce9b07f0a

-- Original draft: clause:sha256:5f5cd18e1c2f8ef41b199f7f99b437265ab65546a114ce5f8a99ca844e440c6d
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace cc68601bb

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

def rule : DefinitionRule := { terms := ["Air National Guard"], verb := "means", body := "that part of the organized militia of the several States, Puerto Rico, Guam, the Canal Zone, the Virgin Islands, and the District of Columbia, active and inactive, that— (A) is an air force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", scope := ["(9)"], crossRefs := ["section 8"] }

theorem shardTransport52 :
    readDefinition rule = (["Air National Guard"], "means", "that part of the organized militia of the several States, Puerto Rico, Guam, the Canal Zone, the Virgin Islands, and the District of Columbia, active and inactive, that— (A) is an air force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", ["(9)"], ["section 8"]) := rfl

#print axioms shardTransport52
end cc68601bb

-- Original draft: clause:sha256:621fbaf3a933bdd609d7f7afcdb1a189ee6f203c7bafe17c2d684a437a10a1de
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c4163e06f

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

def rule : DefinitionRule := { terms := ["member"], verb := "means", body := "a person appointed or enlisted in, or conscripted into, a uniformed service", scope := ["(23)"], crossRefs := [] }

theorem shardTransport64 :
    readDefinition rule = (["member"], "means", "a person appointed or enlisted in, or conscripted into, a uniformed service", ["(23)"], []) := rfl

#print axioms shardTransport64
end c4163e06f

-- Original draft: clause:sha256:7fa3323a91503e2a3a6ad08d0ae833ff7bc78a8bff5b2309ec106710f439bb08
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c174da908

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

def rule : DefinitionRule := { terms := ["active service"], verb := "means", body := "service on active duty", scope := ["(20)"], crossRefs := [] }

theorem shardTransport62 :
    readDefinition rule = (["active service"], "means", "service on active duty", ["(20)"], []) := rfl

#print axioms shardTransport62
end c174da908

-- Original draft: clause:sha256:85cc317c1286fcf680721e15013052f92c5810894162960806c1cf2b93646702
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c8fe72e2d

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

def rule : DefinitionRule := { terms := ["Air National Guard of the United States"], verb := "means", body := "the reserve component of the Air Force all of whose members are members of the Air National Guard", scope := ["(10)"], crossRefs := [] }

theorem shardTransport53 :
    readDefinition rule = (["Air National Guard of the United States"], "means", "the reserve component of the Air Force all of whose members are members of the Air National Guard", ["(10)"], []) := rfl

#print axioms shardTransport53
end c8fe72e2d

-- Original draft: clause:sha256:904bd5b84a8b0e615a3c0391f268955c3bd1019b609de56942b97886155ff6dc
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c507f3fd8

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

def rule : DefinitionRule := { terms := ["Army National Guard of the United States"], verb := "means", body := "the reserve component of the Army all of whose members are members of the Army National Guard", scope := ["(8)"], crossRefs := [] }

theorem shardTransport51 :
    readDefinition rule = (["Army National Guard of the United States"], "means", "the reserve component of the Army all of whose members are members of the Army National Guard", ["(8)"], []) := rfl

#print axioms shardTransport51
end c507f3fd8

-- Original draft: clause:sha256:a32262f7efa33df4909a4fbda19d78e2e842ae63433d4cd096c682180ab7b779
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace ca32d89c4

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

def rule : DefinitionRule := { terms := ["enlisted member"], verb := "means", body := "a person in an enlisted grade", scope := ["(14)"], crossRefs := [] }

theorem shardTransport57 :
    readDefinition rule = (["enlisted member"], "means", "a person in an enlisted grade", ["(14)"], []) := rfl

#print axioms shardTransport57
end ca32d89c4

-- Original draft: clause:sha256:ab3d3f4ecedd051e6dc2e98eb50e09aeff4b76726086b281c71e059ae99b0369
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c87bf45a4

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

def rule : DefinitionRule := { terms := ["uniformed services"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, National Oceanic and Atmospheric Administration, and Public Health Service", scope := ["(3)"], crossRefs := [] }

theorem shardTransport47 :
    readDefinition rule = (["uniformed services"], "means", "the Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, National Oceanic and Atmospheric Administration, and Public Health Service", ["(3)"], []) := rfl

#print axioms shardTransport47
end c87bf45a4

-- Original draft: clause:sha256:af15be96920c1d14c9e7f112abd31d952e8e508574c28d1d08e71a4f1270e6e0
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c74401825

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

def rule : DefinitionRule := { terms := ["rating"], verb := "means", body := "the name (such as “boatswain’s mate”) prescribed for members of a uniformed service in an occupational field; “rate” means the name (such as “chief boatswain’s mate”) prescribed for members in the same rating or other category who are in the same grade (such as chief petty officer or seaman apprentice)", scope := ["(17)"], crossRefs := [] }

theorem shardTransport60 :
    readDefinition rule = (["rating"], "means", "the name (such as “boatswain’s mate”) prescribed for members of a uniformed service in an occupational field; “rate” means the name (such as “chief boatswain’s mate”) prescribed for members in the same rating or other category who are in the same grade (such as chief petty officer or seaman apprentice)", ["(17)"], []) := rfl

#print axioms shardTransport60
end c74401825

-- Original draft: clause:sha256:b4bb0ee05e0484753639cc27c8baf30d84d70102a212b9a504bc4fc0dc4e4cd3
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace cbf5ea1b3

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

def rule : DefinitionRule := { terms := ["grade"], verb := "means", body := "a step or degree, in a graduated scale of office or rank, that is established and designated as a grade by law or regulation", scope := ["(15)"], crossRefs := [] }

theorem shardTransport58 :
    readDefinition rule = (["grade"], "means", "a step or degree, in a graduated scale of office or rank, that is established and designated as a grade by law or regulation", ["(15)"], []) := rfl

#print axioms shardTransport58
end cbf5ea1b3

-- Original draft: clause:sha256:bae7025cd49e832bf347d5dc04a7bf1a57f196d263011854dba737d2094827e9
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c6ea2d57c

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

def rule : DefinitionRule := { terms := ["regular compensation", "regular military compensation (RMC)"], verb := "means", body := "the total of the following elements that a member of a uniformed service accrues or receives, directly or indirectly, in cash or in kind every payday: basic pay, basic allowance for housing, basic allowance for subsistence; and Federal tax advantage accruing to the aforementioned allowances because they are not subject to Federal income tax", scope := ["(25)"], crossRefs := [] }

theorem shardTransport65 :
    readDefinition rule = (["regular compensation", "regular military compensation (RMC)"], "means", "the total of the following elements that a member of a uniformed service accrues or receives, directly or indirectly, in cash or in kind every payday: basic pay, basic allowance for housing, basic allowance for subsistence; and Federal tax advantage accruing to the aforementioned allowances because they are not subject to Federal income tax", ["(25)"], []) := rfl

#print axioms shardTransport65
end c6ea2d57c

-- Original draft: clause:sha256:bc2bb7f24928ec8f5434a3478a658c7cc4530cf4b32b3c6be32680cedf752fda
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c739ff490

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

def rule : DefinitionRule := { terms := ["rank"], verb := "means", body := "the order of precedence among members of the uniformed services", scope := ["(16)"], crossRefs := [] }

theorem shardTransport59 :
    readDefinition rule = (["rank"], "means", "the order of precedence among members of the uniformed services", ["(16)"], []) := rfl

#print axioms shardTransport59
end c739ff490

-- Original draft: clause:sha256:e27fd136040ad2307d9a47ff9b7f89be702019ace252bca846d959eda9dc12c5
-- 37 U.S.C. § 101 (kernel_status=pass)
namespace c27512da9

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

def rule : DefinitionRule := { terms := ["warrant officer"], verb := "means", body := "a person who holds a commission or warrant in a warrant officer grade", scope := ["(13)"], crossRefs := [] }

theorem shardTransport56 :
    readDefinition rule = (["warrant officer"], "means", "a person who holds a commission or warrant in a warrant officer grade", ["(13)"], []) := rfl

#print axioms shardTransport56
end c27512da9

-- Registration of usc:us:37:101 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec101
